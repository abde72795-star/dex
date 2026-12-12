package yads;

import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import java.util.WeakHashMap;
import p000.iyt;
import p000.l0w;
import p000.lyt;
import p000.squ;

/* JADX INFO: renamed from: yads.mc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11373mc {

    /* JADX INFO: renamed from: a */
    public final Activity f108954a;

    /* JADX INFO: renamed from: b */
    public final C11285jd f108955b;

    /* JADX INFO: renamed from: c */
    public final C11284jc f108956c;

    /* JADX INFO: renamed from: d */
    public final C11254id f108957d;

    /* JADX INFO: renamed from: e */
    public final C11614uc f108958e;

    public C11373mc(Activity activity, C11285jd c11285jd, C11284jc c11284jc) {
        C11254id c11254id = new C11254id();
        C11614uc c11614uc = new C11614uc(activity, 14);
        this.f108954a = activity;
        this.f108955b = c11285jd;
        this.f108956c = c11284jc;
        this.f108957d = c11254id;
        this.f108958e = c11614uc;
    }

    /* JADX INFO: renamed from: a */
    public static final squ m42812a(View view, squ squVar) {
        view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), squVar.f83711a.mo22467i(647).f94469d);
        return squ.f83710b;
    }

    /* JADX INFO: renamed from: a */
    public static void m42813a(ViewGroup viewGroup) {
        l0w l0wVar = new l0w();
        WeakHashMap weakHashMap = lyt.f59122a;
        iyt.m25829b(viewGroup, l0wVar);
    }
}
