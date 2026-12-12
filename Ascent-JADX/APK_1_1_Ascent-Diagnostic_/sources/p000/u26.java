package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class u26 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f87926c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f87927d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f87926c;
        Object obj2 = this.f87927d;
        switch (b) {
            case 0:
                return Integer.valueOf(((int[]) obj2)[((Integer) obj).intValue()]);
            default:
                return Float.valueOf(-((float[]) obj2)[((Integer) obj).intValue()]);
        }
    }
}
