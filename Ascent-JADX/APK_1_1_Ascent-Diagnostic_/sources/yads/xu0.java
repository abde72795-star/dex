package yads;

import android.content.ContextWrapper;
import android.os.SystemClock;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import kotlin.jvm.internal.Intrinsics;
import p000.ptk;
import p000.wsd;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public class xu0 extends ContextWrapper {

    /* JADX INFO: renamed from: a */
    public final ContextThemeWrapper f116087a;

    /* JADX INFO: renamed from: b */
    public final vu0 f116088b;

    /* JADX INFO: renamed from: c */
    public final wsd f116089c;

    /* JADX INFO: renamed from: d */
    public LayoutInflater f116090d;

    public xu0(ContextThemeWrapper contextThemeWrapper, vu0 vu0Var, wsd wsdVar) {
        super(contextThemeWrapper);
        this.f116087a = contextThemeWrapper;
        this.f116088b = vu0Var;
        this.f116089c = wsdVar;
        k61 k61Var = vu0Var.f114802e;
        if (k61Var.f107257b >= 0) {
            return;
        }
        k61Var.f107257b = SystemClock.uptimeMillis();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public xu0(ContextThemeWrapper contextThemeWrapper, w41 w41Var, wsd wsdVar) {
        int i = ptk.monetization_ads_divkit_Div_Theme;
        kf1 kf1Var = pe1.f110804b.m43337a(contextThemeWrapper).f110807a;
        kf1Var.getClass();
        this(contextThemeWrapper, new vu0(kf1Var, contextThemeWrapper, w41Var, i, new k61(SystemClock.uptimeMillis()), w41Var.f115003l), wsdVar);
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Object getSystemService(String str) {
        LayoutInflater layoutInflaterCloneInContext;
        if (!Intrinsics.areEqual("layout_inflater", str)) {
            return this.f116087a.getSystemService(str);
        }
        LayoutInflater layoutInflater = this.f116090d;
        if (layoutInflater != null) {
            return layoutInflater;
        }
        synchronized (this) {
            layoutInflaterCloneInContext = this.f116090d;
            if (layoutInflaterCloneInContext == null) {
                layoutInflaterCloneInContext = LayoutInflater.from(this.f116087a).cloneInContext(this);
                layoutInflaterCloneInContext.getClass();
                layoutInflaterCloneInContext.setFactory2(new wu0(this));
                this.f116090d = layoutInflaterCloneInContext;
            }
        }
        return layoutInflaterCloneInContext;
    }
}
