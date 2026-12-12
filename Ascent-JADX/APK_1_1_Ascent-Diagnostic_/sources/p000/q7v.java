package p000;

import javax.xml.namespace.QName;
import kotlin.jvm.functions.Function0;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class q7v implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f74386c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ h2v f74387d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ qlg f74388e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f74389f;

    public /* synthetic */ q7v(byte b) {
        this.f74386c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f74386c) {
            case 0:
                r7v r7vVar = (r7v) this.f74389f;
                qlg qlgVar = this.f74388e;
                h2v h2vVar = this.f74387d;
                SerialDescriptor serialDescriptor = r7vVar.f77312a;
                int elementsCount = serialDescriptor.getElementsCount();
                r7v[] r7vVarArr = new r7v[elementsCount];
                for (int i = 0; i < elementsCount; i++) {
                    SerialDescriptor serialDescriptorM39406c = y3v.m39406c(serialDescriptor.getElementDescriptor(i));
                    QName qName = r7vVar.f77321j.f34621b;
                    qlg qlgVarM39086b = qName != null ? xok.m39086b(qName) : qlgVar;
                    z2a z2aVar = h2vVar.f34301f;
                    q7v q7vVar = new q7v((byte) 1);
                    q7vVar.f74387d = h2vVar;
                    q7vVar.f74389f = serialDescriptorM39406c;
                    q7vVar.f74388e = qlgVarM39086b;
                    r7vVarArr[i] = z2aVar.mo29495a(qlgVarM39086b, serialDescriptorM39406c, q7vVar);
                }
                return r7vVarArr;
            default:
                return new r7v(this.f74387d, (SerialDescriptor) this.f74389f, this.f74388e);
        }
    }
}
