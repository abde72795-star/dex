package p000;

import java.util.Iterator;
import javax.xml.namespace.QName;
import kotlin.collections.ArraysKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class m5v implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ r0v f59623c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ p5v f59624d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ boolean f59625e;

    /* JADX WARN: Code duplicated, block: B:25:0x0063  */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        h7v h7vVar;
        Object next;
        r0v r0vVar = this.f59623c;
        p5v p5vVar = this.f59624d;
        boolean z = this.f59625e;
        o5v o5vVar = new o5v();
        h7v h7vVar2 = p5vVar.f93708f;
        r7v r7vVar = p5vVar.f93709g;
        aem aemVar = p5vVar.f93706d;
        if (h7vVar2.f34621b != null) {
            h7vVar = h7vVar2;
        } else {
            h7v h7vVar3 = r7vVar.f77321j;
            SerialDescriptor serialDescriptor = r7vVar.f77312a;
            if (h7vVar3.f34621b != null) {
                h7vVar = h7vVar3;
            } else {
                String elementName = serialDescriptor.getElementName(0);
                Iterator<T> it = serialDescriptor.getElementAnnotations(0).iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!(next instanceof g7v));
                g7v g7vVar = (g7v) next;
                QName qNameM2351d = g7vVar != null ? b1v.m2351d(g7vVar, elementName, aemVar.getNamespace()) : null;
                h7v h7vVar4 = new h7v(elementName, qNameM2351d, Intrinsics.areEqual(g7vVar != null ? g7vVar.namespace() : null, "ZXC\u0001VBNBVCXZ"));
                if (qNameM2351d != null) {
                    h7vVar = h7vVar4;
                } else {
                    h7vVar = h7vVar2;
                }
            }
        }
        ppi ppiVar = new ppi(r0vVar.getConfig(), p5vVar, 0, h7vVar, p5vVar.f93705c.mo662m(), 32);
        KSerializer kSerializerMo110l = r0vVar.getConfig().f34300e.mo110l(ppiVar, aemVar);
        z2a z2aVar = r0vVar.getConfig().f34301f;
        s3v s3vVar = new s3v();
        s3vVar.f82112c = kSerializerMo110l;
        s3vVar.f82113d = ppiVar;
        s3vVar.f82114e = aemVar;
        s3vVar.f82115f = r0vVar;
        s3vVar.f82116g = z;
        w3v w3vVarMo29498d = z2aVar.mo29498d(kSerializerMo110l, ppiVar, aemVar, z, s3vVar);
        o5vVar.f65455a = w3vVarMo29498d;
        o5vVar.f65456b = ArraysKt.contains(p5v.f71064q, r7vVar.f77312a) || w3vVarMo29498d.mo32754B();
        return o5vVar;
    }
}
