package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wk8 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f94945c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function1 f94946d;

    public /* synthetic */ wk8(byte b) {
        this.f94945c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f94945c;
        vk8 vk8Var = (vk8) this.f94946d;
        lic licVar = (lic) obj;
        switch (b) {
            case 0:
                long j = licVar.f57907a;
                int i = (int) (j >> 32);
                vk8Var.invoke(Integer.valueOf((int) (j & 4294967295L)));
                Integer num = 0;
                return lic.m29035a((((long) num.intValue()) & 4294967295L) | (((long) i) << 32));
            case 1:
                long j2 = licVar.f57907a;
                int i2 = (int) (j2 >> 32);
                vk8Var.invoke(Integer.valueOf((int) (j2 & 4294967295L)));
                Integer num2 = 0;
                return lic.m29035a((((long) num2.intValue()) & 4294967295L) | (((long) i2) << 32));
            case 2:
                vk8Var.invoke(Integer.valueOf((int) (licVar.f57907a >> 32)));
                Integer num3 = 0;
                int iIntValue = num3.intValue();
                return lic.m29035a((((long) ((int) (licVar.f57907a & 4294967295L))) & 4294967295L) | (((long) iIntValue) << 32));
            default:
                vk8Var.invoke(Integer.valueOf((int) (licVar.f57907a >> 32)));
                Integer num4 = 0;
                int iIntValue2 = num4.intValue();
                return lic.m29035a((((long) ((int) (licVar.f57907a & 4294967295L))) & 4294967295L) | (((long) iIntValue2) << 32));
        }
    }
}
