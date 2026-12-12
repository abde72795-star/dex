package yads;

import android.content.Context;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Unit;
import p000.ndw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class sr3 {

    /* JADX INFO: renamed from: a */
    public final Context f112926a;

    /* JADX INFO: renamed from: b */
    public final C11607u2 f112927b;

    /* JADX INFO: renamed from: c */
    public final qc4 f112928c;

    /* JADX INFO: renamed from: d */
    public final Lazy f112929d;

    public sr3(Context context, C11607u2 c11607u2, qc4 qc4Var) {
        this.f112926a = context;
        this.f112927b = c11607u2;
        this.f112928c = qc4Var;
        ndw ndwVar = new ndw();
        ndwVar.f63086c = this;
        this.f112929d = LazyKt.lazy(ndwVar);
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m44548a(sr3 sr3Var) {
        if (AbstractC11283jb.m41791a(sr3Var.f112926a)) {
            sr3Var.f112927b.m44781a();
            sr3Var.f112928c.m43741a();
        }
        return Unit.INSTANCE;
    }
}
