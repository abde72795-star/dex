package p000;

import javax.xml.namespace.QName;
import kotlin.jvm.functions.Function0;
import kotlinx.serialization.KSerializer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class v5v implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ r0v f91066c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ y5v f91067d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        r0v r0vVar = this.f91066c;
        y5v y5vVar = this.f91067d;
        j7v j7vVar = r0vVar.getConfig().f34300e;
        aem aemVar = y5vVar.f93705c;
        h7v h7vVarMo97A = j7vVar.mo97A(aemVar);
        ppi ppiVar = new ppi(r0vVar.getConfig(), y5vVar, 0, h7vVarMo97A, (m5i) null, 48);
        r7v r7vVar = y5vVar.f93709g;
        r7v r7vVar2 = ((r7v[]) r7vVar.f77323l.getValue())[0];
        aem aemVar2 = y5vVar.f93706d;
        w9c w9cVar = new w9c(r7vVar2, h7vVarMo97A, aemVar2.getNamespace(), null);
        KSerializer kSerializerMo110l = r0vVar.getConfig().f34300e.mo110l(ppiVar, w9cVar);
        z2a z2aVar = r0vVar.getConfig().f34301f;
        s3v s3vVar = new s3v();
        s3vVar.f82112c = kSerializerMo110l;
        s3vVar.f82113d = ppiVar;
        s3vVar.f82114e = w9cVar;
        s3vVar.f82115f = r0vVar;
        s3vVar.f82116g = true;
        w3v w3vVarMo29498d = z2aVar.mo29498d(kSerializerMo110l, ppiVar, w9cVar, true, s3vVar);
        j7v j7vVar2 = r0vVar.getConfig().f34300e;
        boolean z = y5vVar.f88266l;
        h7v h7vVarMo117v = j7vVar2.mo117v(aemVar, z);
        ppi ppiVar2 = new ppi(r0vVar.getConfig(), y5vVar, 1, h7vVarMo117v, z ? m5i.f59599c : null, 32);
        w9c w9cVar2 = new w9c(((r7v[]) r7vVar.f77323l.getValue())[1], h7vVarMo117v, aemVar2.getNamespace(), null);
        KSerializer kSerializerMo110l2 = r0vVar.getConfig().f34300e.mo110l(ppiVar2, w9cVar2);
        z2a z2aVar2 = r0vVar.getConfig().f34301f;
        s3v s3vVar2 = new s3v();
        s3vVar2.f82112c = kSerializerMo110l2;
        s3vVar2.f82113d = ppiVar2;
        s3vVar2.f82114e = w9cVar2;
        s3vVar2.f82115f = r0vVar;
        s3vVar2.f82116g = true;
        w3v w3vVarMo29498d2 = z2aVar2.mo29498d(kSerializerMo110l2, ppiVar2, w9cVar2, true, s3vVar2);
        boolean zMo113q = r0vVar.getConfig().f34300e.mo113q(aemVar, w3vVarMo29498d2);
        QName qNameMo3676t = zMo113q ? w3vVarMo29498d2.mo3676t() : r0vVar.getConfig().f34300e.mo101b(aemVar, z);
        x5v x5vVar = new x5v();
        x5vVar.f96985a = w3vVarMo29498d;
        x5vVar.f96986b = w3vVarMo29498d2;
        x5vVar.f96987c = zMo113q;
        x5vVar.f96988d = qNameMo3676t;
        return x5vVar;
    }
}
