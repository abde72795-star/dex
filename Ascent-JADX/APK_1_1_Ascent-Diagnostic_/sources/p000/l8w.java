package p000;

import kotlin.jvm.functions.Function1;
import yads.qr1;
import yads.wg1;
import yads.yg1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class l8w implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f56962c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ qr1 f56963d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ wg1 f56964e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f56962c) {
            case 0:
                return qr1.m43858a(this.f56963d, this.f56964e, (yg1) obj);
            case 1:
                return qr1.m43870b(this.f56963d, this.f56964e, ((Boolean) obj).booleanValue());
            case 2:
                return qr1.m43859a(this.f56963d, this.f56964e, ((Boolean) obj).booleanValue());
            case 3:
                return qr1.m43850a(this.f56963d, this.f56964e, (String) obj);
            default:
                return qr1.m43869b(this.f56963d, this.f56964e, (yg1) obj);
        }
    }
}
