package p000;

import javax.xml.namespace.QName;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.KSerializer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class a7v implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ r0v f1523c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ c7v f1524d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ h7v f1525e;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        r0v r0vVar = this.f1523c;
        c7v c7vVar = this.f1524d;
        h7v h7vVar = this.f1525e;
        aem aemVar = c7vVar.f93706d;
        KSerializer kSerializerMo110l = r0vVar.getConfig().f34300e.mo110l(aemVar, aemVar);
        z2a z2aVar = r0vVar.getConfig().f34301f;
        s3v s3vVar = new s3v();
        s3vVar.f82112c = kSerializerMo110l;
        s3vVar.f82113d = aemVar;
        s3vVar.f82114e = aemVar;
        s3vVar.f82115f = r0vVar;
        s3vVar.f82116g = false;
        w3v w3vVarMo29498d = z2aVar.mo29498d(kSerializerMo110l, aemVar, aemVar, false, s3vVar);
        QName qName = h7vVar.f34621b;
        if (qName == null) {
            return w3vVarMo29498d;
        }
        QName qNameMo3676t = w3vVarMo29498d.mo3676t();
        if (xok.m39085a(qName, qNameMo3676t) && Intrinsics.areEqual(qName.getPrefix(), qNameMo3676t.getPrefix())) {
            return w3vVarMo29498d;
        }
        x3v x3vVar = new x3v();
        x3vVar.f96764c = qName;
        return w3vVarMo29498d.mo2372b(x3vVar);
    }
}
