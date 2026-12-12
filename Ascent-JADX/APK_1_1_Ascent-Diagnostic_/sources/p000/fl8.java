package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fl8 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f29778c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function1 f29779d;

    public /* synthetic */ fl8(byte b) {
        this.f29778c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f29778c;
        Function1 function1 = this.f29779d;
        lic licVar = (lic) obj;
        switch (b) {
            case 0:
                return bic.m2901a(((long) ((Number) function1.invoke(Integer.valueOf((int) (licVar.f57907a & 4294967295L)))).intValue()) & 4294967295L);
            case 1:
                return bic.m2901a(((long) ((Number) function1.invoke(Integer.valueOf((int) (licVar.f57907a >> 32)))).intValue()) << 32);
            case 2:
                return bic.m2901a(((long) ((Number) function1.invoke(Integer.valueOf((int) (licVar.f57907a >> 32)))).intValue()) << 32);
            default:
                return bic.m2901a(((long) ((Number) function1.invoke(Integer.valueOf((int) (licVar.f57907a & 4294967295L)))).intValue()) & 4294967295L);
        }
    }
}
