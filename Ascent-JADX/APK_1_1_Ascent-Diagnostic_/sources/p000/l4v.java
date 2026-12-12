package p000;

import javax.xml.namespace.QName;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.StringCompanionObject;
import kotlinx.serialization.SerializationStrategy;
import kotlinx.serialization.builtins.BuiltinSerializersKt;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class l4v extends o4v {

    /* JADX INFO: renamed from: h */
    public SerializationStrategy f56636h;

    /* JADX INFO: renamed from: i */
    public Object f56637i;

    /* JADX INFO: renamed from: j */
    public boolean f56638j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ u4v f56639k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l4v(u4v u4vVar, y5v y5vVar, QName qName) {
        super(u4vVar, y5vVar, qName, false);
        this.f56639k = u4vVar;
    }

    @Override // p000.o4v
    /* JADX INFO: renamed from: e */
    public final void mo17895e(w3v w3vVar, int i, SerializationStrategy serializationStrategy, Object obj) {
        if (i % 2 == 0) {
            this.f56636h = w3vVar.m37812d(serializationStrategy);
            this.f56637i = obj;
            return;
        }
        if (this.f56638j) {
            super.mo17895e(w3vVar, i, serializationStrategy, obj);
            return;
        }
        w3v w3vVar2 = this.f90760a;
        w3v w3vVarMo2375m = w3vVar2.mo2375m(1);
        SerializationStrategy serializationStrategyM37812d = w3vVarMo2375m.m37812d(serializationStrategy);
        w3v w3vVarMo2375m2 = w3vVar2.mo2375m(0);
        y5v y5vVar = (y5v) w3vVar2;
        boolean zM39426H = y5vVar.m39426H();
        u4v u4vVar = this.f56639k;
        u4v u4vVar2 = this.f65357g;
        if (!zM39426H) {
            y7v y7vVar = u4vVar2.f88174c;
            QName qNameM39425E = y5vVar.m39425E();
            String namespaceURI = qNameM39425E.getNamespaceURI();
            String localPart = qNameM39425E.getLocalPart();
            a8v.m372b(y7vVar, namespaceURI, localPart, qNameM39425E.getPrefix());
            s4v s4vVar = new s4v(u4vVar, w3vVarMo2375m2, i - 1, null);
            SerializationStrategy serializationStrategy2 = this.f56636h;
            if (serializationStrategy2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("keySerializer");
                throw null;
            }
            s4vVar.encodeSerializableValue(serializationStrategy2, this.f56637i);
            u4vVar.m36377d(serializationStrategyM37812d, new s4v(u4vVar, w3vVarMo2375m, i, null), obj, false);
            y7vVar.endTag(namespaceURI, localPart);
            return;
        }
        y7v y7vVar2 = u4vVar2.f88174c;
        QName qNameMo3676t = w3vVarMo2375m.mo3676t();
        String namespaceURI2 = qNameMo3676t.getNamespaceURI();
        String localPart2 = qNameMo3676t.getLocalPart();
        a8v.m372b(y7vVar2, namespaceURI2, localPart2, qNameMo3676t.getPrefix());
        n4v n4vVar = new n4v(u4vVar, this.f90761b.f93509a, w3vVarMo2375m2);
        SerializationStrategy serializationStrategy3 = this.f56636h;
        if (serializationStrategy3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("keySerializer");
            throw null;
        }
        n4vVar.encodeSerializableValue(serializationStrategy3, this.f56637i);
        u4vVar.m36378e(w3vVarMo2375m2.mo3676t(), n4vVar.f62508c.toString());
        j4v j4vVar = new j4v(u4vVar, this, i, this.f90760a, 1);
        this.f56638j = true;
        try {
            u4vVar.m36377d(serializationStrategyM37812d, j4vVar, obj, false);
            this.f56638j = false;
            y7vVar2.endTag(namespaceURI2, localPart2);
        } catch (Throwable th) {
            this.f56638j = false;
            throw th;
        }
    }

    @Override // p000.o4v, kotlinx.serialization.encoding.CompositeEncoder
    public final void endStructure(SerialDescriptor serialDescriptor) {
        if (((y5v) this.f90760a).f88266l) {
            return;
        }
        super.endStructure(serialDescriptor);
    }

    @Override // p000.o4v
    /* JADX INFO: renamed from: f */
    public final void mo17896f(w3v w3vVar, int i, String str) {
        if (i % 2 == 0) {
            this.f56636h = BuiltinSerializersKt.serializer(StringCompanionObject.INSTANCE);
            this.f56637i = str;
            return;
        }
        if (!this.f56638j) {
            mo17895e(this.f90760a, i, BuiltinSerializersKt.serializer(StringCompanionObject.INSTANCE), str);
        } else {
            if (w3vVar.mo2376r() != m5i.f59599c) {
                super.mo17896f(w3vVar, i, str);
                return;
            }
            boolean zMo37202y = w3vVar.mo37202y();
            u4v u4vVar = this.f65357g;
            if (zMo37202y) {
                u4vVar.f88174c.cdsect(str);
            } else {
                u4vVar.f88174c.text(str);
            }
        }
    }

    @Override // p000.o4v
    /* JADX INFO: renamed from: i */
    public final void mo17897i() {
        if (((y5v) this.f90760a).f88266l) {
            return;
        }
        super.mo17897i();
    }
}
