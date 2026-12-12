package p000;

import kotlin.jvm.functions.Function1;
import yads.cf3;
import yads.kf3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class nwv implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f64699c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ cf3 f64700d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        boolean zM42200b;
        byte b = this.f64699c;
        cf3 cf3Var = this.f64700d;
        cf3 cf3Var2 = (cf3) obj;
        switch (b) {
            case 0:
                zM42200b = kf3.m42200b(cf3Var, cf3Var2);
                break;
            default:
                zM42200b = kf3.m42199a(cf3Var, cf3Var2);
                break;
        }
        return Boolean.valueOf(zM42200b);
    }
}
