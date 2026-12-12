package p000;

import javax.xml.namespace.QName;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.SerializationStrategy;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Encoder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class k4v extends o4v {

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ byte f46981h = 1;

    /* JADX INFO: renamed from: i */
    public int f46982i;

    /* JADX INFO: renamed from: j */
    public r0v f46983j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k4v(u4v u4vVar, t5v t5vVar, int i, QName qName) {
        super(u4vVar, t5vVar, qName, false);
        this.f46983j = u4vVar;
        this.f46982i = i;
    }

    public /* synthetic */ k4v(u4v u4vVar, w3v w3vVar, QName qName, boolean z) {
        super(u4vVar, w3vVar, qName, z);
    }

    /* JADX INFO: renamed from: j */
    private final void m26922j() {
    }

    @Override // p000.o4v
    /* JADX INFO: renamed from: e */
    public final void mo17895e(w3v w3vVar, int i, SerializationStrategy serializationStrategy, Object obj) {
        switch (this.f46981h) {
            case 0:
                ((o4v) this.f46983j).mo17895e(w3vVar, this.f46982i, serializationStrategy, obj);
                break;
            default:
                t5v t5vVar = (t5v) this.f90760a;
                w3v w3vVarM35800E = t5vVar.m35800E();
                u4v u4vVar = (u4v) this.f46983j;
                s4v s4vVar = new s4v(u4vVar, w3vVarM35800E, i, null);
                w3v descriptor = t5vVar.f93706d.getDescriptor();
                w3v w3vVar2 = descriptor != null ? descriptor : null;
                boolean z = false;
                if (w3vVar2 != null && b1v.m2350c(w3vVar2) == this.f46982i) {
                    z = true;
                }
                u4vVar.m36377d(serializationStrategy, s4vVar, obj, z);
                break;
        }
    }

    @Override // p000.o4v, kotlinx.serialization.encoding.CompositeEncoder
    public Encoder encodeInlineElement(SerialDescriptor serialDescriptor, int i) {
        switch (this.f46981h) {
            case 0:
                return ((o4v) this.f46983j).encodeInlineElement(serialDescriptor, this.f46982i);
            default:
                return super.encodeInlineElement(serialDescriptor, i);
        }
    }

    @Override // p000.o4v, kotlinx.serialization.encoding.CompositeEncoder
    public void encodeNullableSerializableElement(SerialDescriptor serialDescriptor, int i, SerializationStrategy serializationStrategy, Object obj) {
        switch (this.f46981h) {
            case 0:
                ((o4v) this.f46983j).encodeNullableSerializableElement(serialDescriptor, this.f46982i, serializationStrategy, obj);
                break;
            default:
                super.encodeNullableSerializableElement(serialDescriptor, i, serializationStrategy, obj);
                break;
        }
    }

    @Override // p000.o4v, kotlinx.serialization.encoding.CompositeEncoder
    public final void endStructure(SerialDescriptor serialDescriptor) {
        switch (this.f46981h) {
            case 0:
                ((o4v) this.f46983j).m31215g();
                break;
            default:
                if (!((t5v) this.f90760a).f88266l) {
                    super.endStructure(serialDescriptor);
                }
                break;
        }
    }

    @Override // p000.o4v
    /* JADX INFO: renamed from: f */
    public final void mo17896f(w3v w3vVar, int i, String str) {
        switch (this.f46981h) {
            case 0:
                ((o4v) this.f46983j).mo17896f(w3vVar, this.f46982i, str);
                break;
            default:
                if (i > 0) {
                    new s4v((u4v) this.f46983j, w3vVar, i, null).encodeString(str);
                }
                break;
        }
    }

    @Override // p000.o4v
    /* JADX INFO: renamed from: i */
    public final void mo17897i() {
        switch (this.f46981h) {
            case 0:
                break;
            default:
                w3v w3vVar = this.f90760a;
                t5v t5vVar = (t5v) w3vVar;
                if (!t5vVar.f88266l) {
                    QName qNameMo3676t = t5vVar.m35800E().mo3676t();
                    super.mo17897i();
                    if (!Intrinsics.areEqual(w3vVar.mo3676t().getPrefix(), qNameMo3676t.getPrefix())) {
                        u4v u4vVar = this.f65357g;
                        if (!Intrinsics.areEqual(u4vVar.f88174c.mo34995Y2(qNameMo3676t.getPrefix()), qNameMo3676t.getNamespaceURI())) {
                            u4vVar.f88174c.mo34994S3(qNameMo3676t.getPrefix(), qNameMo3676t.getNamespaceURI());
                        }
                    }
                }
                break;
        }
    }

    @Override // p000.o4v, kotlinx.serialization.encoding.CompositeEncoder
    public boolean shouldEncodeElementDefault(SerialDescriptor serialDescriptor, int i) {
        switch (this.f46981h) {
            case 0:
                return ((o4v) this.f46983j).shouldEncodeElementDefault(serialDescriptor, this.f46982i);
            default:
                return super.shouldEncodeElementDefault(serialDescriptor, i);
        }
    }
}
