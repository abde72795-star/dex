package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class b2f implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f5400c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f5401d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f5402e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f5400c) {
            case 0:
                boolean z = this.f5401d;
                int i = this.f5402e;
                ((Integer) obj).intValue();
                if (z) {
                    i = -i;
                }
                return Integer.valueOf(i);
            default:
                boolean z2 = this.f5401d;
                int i2 = this.f5402e;
                ((Integer) obj).intValue();
                if (!z2) {
                    i2 = -i2;
                }
                return Integer.valueOf(i2);
        }
    }
}
