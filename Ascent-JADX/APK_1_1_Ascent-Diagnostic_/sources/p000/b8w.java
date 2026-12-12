package p000;

import kotlin.jvm.functions.Function1;
import yads.qq1;
import yads.wq1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class b8w implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f5838c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ wq1 f5839d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f5838c;
        wq1 wq1Var = this.f5839d;
        switch (b) {
            case 0:
                return qq1.m43834b(wq1Var, ((Boolean) obj).booleanValue());
            case 1:
                return qq1.m43822a(wq1Var, obj);
            case 2:
                return qq1.m43821a(wq1Var, ((Integer) obj).intValue());
            default:
                return qq1.m43826a(wq1Var, ((Boolean) obj).booleanValue());
        }
    }
}
