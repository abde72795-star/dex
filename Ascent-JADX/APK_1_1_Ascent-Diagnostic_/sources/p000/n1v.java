package p000;

import kotlin.jvm.functions.Function0;
import kotlinx.serialization.KSerializer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class n1v implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f62209c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ r0v f62210d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ p1v f62211e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ aem f62212f;

    public /* synthetic */ n1v(byte b) {
        this.f62209c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f62209c) {
            case 0:
                r0v r0vVar = this.f62210d;
                p1v p1vVar = this.f62211e;
                aem aemVar = this.f62212f;
                ppi ppiVar = new ppi(r0vVar.getConfig(), p1vVar, 0, (h7v) null, m5i.f59601e, 40);
                KSerializer kSerializerMo110l = r0vVar.getConfig().f34300e.mo110l(ppiVar, aemVar);
                z2a z2aVar = r0vVar.getConfig().f34301f;
                s3v s3vVar = new s3v();
                s3vVar.f82112c = kSerializerMo110l;
                s3vVar.f82113d = ppiVar;
                s3vVar.f82114e = aemVar;
                s3vVar.f82115f = r0vVar;
                s3vVar.f82116g = true;
                return z2aVar.mo29498d(kSerializerMo110l, ppiVar, aemVar, true, s3vVar);
            default:
                r0v r0vVar2 = this.f62210d;
                p1v p1vVar2 = this.f62211e;
                aem aemVar2 = this.f62212f;
                ppi ppiVar2 = new ppi(r0vVar2.getConfig(), p1vVar2, 1, (h7v) null, m5i.f59601e, 40);
                KSerializer kSerializerMo110l2 = r0vVar2.getConfig().f34300e.mo110l(ppiVar2, aemVar2);
                z2a z2aVar2 = r0vVar2.getConfig().f34301f;
                s3v s3vVar2 = new s3v();
                s3vVar2.f82112c = kSerializerMo110l2;
                s3vVar2.f82113d = ppiVar2;
                s3vVar2.f82114e = aemVar2;
                s3vVar2.f82115f = r0vVar2;
                s3vVar2.f82116g = true;
                return z2aVar2.mo29498d(kSerializerMo110l2, ppiVar2, aemVar2, true, s3vVar2);
        }
    }
}
