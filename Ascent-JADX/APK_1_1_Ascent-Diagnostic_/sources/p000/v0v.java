package p000;

import java.io.StringWriter;
import javax.xml.namespace.QName;
import kotlin.jvm.functions.Function1;
import kotlin.p037io.CloseableKt;
import kotlinx.serialization.DeserializationStrategy;
import kotlinx.serialization.SerializationStrategy;
import kotlinx.serialization.StringFormat;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.modules.SerialModuleImpl;
import kotlinx.serialization.modules.SerializersModule;
import kotlinx.serialization.modules.SerializersModuleKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class v0v implements StringFormat {

    /* JADX INFO: renamed from: a */
    public final h2v f90711a;

    /* JADX INFO: renamed from: b */
    public final SerialModuleImpl f90712b;

    public v0v(h2v h2vVar, SerializersModule serializersModule) {
        this.f90711a = h2vVar;
        this.f90712b = (SerialModuleImpl) SerializersModuleKt.plus(serializersModule, b1v.f5336a);
    }

    /* JADX INFO: renamed from: b */
    public static h7v m37101b(r0v r0vVar, SerialDescriptor serialDescriptor, QName qName, QName qName2) {
        if (qName != null) {
            return new h7v(qName2.getLocalPart(), qName, false);
        }
        QName qName3 = new c7v(r0vVar, serialDescriptor, new h7v(qName2.getLocalPart())).f93709g.f77321j.f34621b;
        if (qName3 != null) {
            qName2 = qName3;
        }
        return new h7v(qName2.getLocalPart(), qName2, false);
    }

    /* JADX INFO: renamed from: a */
    public final String m37102a(SerializationStrategy serializationStrategy, Object obj) {
        xep xepVar = new xep();
        StringWriter stringWriter = new StringWriter();
        xepVar.f97720c = stringWriter;
        h2v h2vVar = this.f90711a;
        rzc rzcVarMo29600a = n7v.m30488a().mo29600a(new i51(xepVar), h2vVar.f34296a, h2vVar.f34297b, x7v.XML10);
        try {
            rzcVarMo29600a.mo35002n1(h2vVar.f34298c);
            q0v q0vVar = new q0v();
            q0vVar.f73891c = serializationStrategy;
            q0vVar.f73892d = this;
            q0vVar.f73893e = rzcVarMo29600a;
            q0vVar.f73894f = obj;
            m37103c(q0vVar);
            CloseableKt.closeFinally(rzcVarMo29600a, null);
            return stringWriter.toString();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                CloseableKt.closeFinally(rzcVarMo29600a, th);
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final Object m37103c(Function1 function1) {
        z2a z2aVar = this.f90711a.f34301f;
        p0v p0vVar = new p0v((byte) 1);
        p0vVar.f70578d = function1;
        p0vVar.f70579e = this;
        return z2aVar.mo29497c(p0vVar);
    }

    @Override // kotlinx.serialization.StringFormat
    public final Object decodeFromString(DeserializationStrategy deserializationStrategy, String str) {
        v6v v6vVarMo29601b = n7v.m30488a().mo29601b(str);
        p0v p0vVar = new p0v((byte) 0);
        p0vVar.f70578d = deserializationStrategy;
        p0vVar.f70579e = v6vVarMo29601b;
        return m37103c(p0vVar);
    }

    @Override // kotlinx.serialization.StringFormat
    public final String encodeToString(SerializationStrategy serializationStrategy, Object obj) {
        return m37102a(serializationStrategy, obj);
    }

    @Override // kotlinx.serialization.SerialFormat
    public final SerializersModule getSerializersModule() {
        return this.f90712b;
    }
}
