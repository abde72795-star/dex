package p000;

import java.util.Iterator;
import java.util.LinkedHashMap;
import javax.xml.namespace.QName;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.DeserializationStrategy;
import kotlinx.serialization.modules.SerializersModule;
import nl.adaptivity.xmlutil.XmlException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class p0v implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f70577c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f70578d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f70579e;

    public /* synthetic */ p0v(byte b) {
        this.f70577c = b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) throws XmlException {
        myj myjVar = null;
        myjVar = null;
        switch (this.f70577c) {
            case 0:
                DeserializationStrategy deserializationStrategy = (DeserializationStrategy) this.f70578d;
                v6v v6vVar = (v6v) this.f70579e;
                r0v r0vVar = (r0v) obj;
                h2v config = r0vVar.getConfig();
                SerializersModule serializersModule = r0vVar.getSerializersModule();
                x6v.m38869d(v6vVar);
                m3v m3vVar = new m3v(serializersModule, config, v6vVar, new LinkedHashMap());
                c7v c7vVar = new c7v(m3vVar, deserializationStrategy.getDescriptor(), v0v.m37101b(r0vVar, deserializationStrategy.getDescriptor(), null, v6vVar.getName()));
                w3v w3vVarMo2375m = c7vVar.mo2375m(0);
                if (w3vVarMo2375m instanceof n6v) {
                    QName name = v6vVar.getName();
                    Iterator it = ((n6v) w3vVarMo2375m).f62642r.values().iterator();
                    Object[] objArr = false;
                    Object obj2 = null;
                    while (true) {
                        if (it.hasNext()) {
                            Object next = it.next();
                            if (xok.m39085a(name, ((w3v) next).mo3676t())) {
                                if (objArr == false) {
                                    objArr = true;
                                    obj2 = next;
                                }
                            }
                        } else if (objArr == false) {
                        }
                        obj2 = null;
                    }
                    w3v w3vVar = (w3v) obj2;
                    if (w3vVar != null) {
                        myjVar = new myj(name, 0, w3vVar);
                    }
                } else {
                    QName qNameMo3676t = c7vVar.mo2375m(0).mo3676t();
                    if (!xok.m39085a(qNameMo3676t, v6vVar.getName())) {
                        throw new XmlException("Local name \"" + v6vVar.getName() + "\" for root tag does not match expected name \"" + qNameMo3676t + '\"', (t6v) null);
                    }
                }
                return new k3v(m3vVar, w3vVarMo2375m, myjVar, false, (rk7) rk7.f78145c, 12).decodeSerializableValue(deserializationStrategy);
            default:
                Function1 function1 = (Function1) this.f70578d;
                v0v v0vVar = (v0v) this.f70579e;
                z2a z2aVar = (z2a) obj;
                t0v t0vVar = new t0v();
                t0vVar.f84742b = v0vVar;
                h2v h2vVar = v0vVar.f90711a;
                f2v f2vVar = new f2v(h2vVar.f34296a, h2vVar.f34297b, h2vVar.f34298c);
                QName qName = h2vVar.f34302g;
                f2vVar.f25691d = qName != null ? new Pair(qName, h2vVar.f34303h) : null;
                f2vVar.f25693f = h2vVar.f34299d;
                f2vVar.f25692e = h2vVar.f34304i;
                f2vVar.f28512h = true;
                f2vVar.f28513i = true;
                j7v j7vVar = h2vVar.f34300e;
                f2vVar.m20133b(j7vVar);
                a27 a27Var = j7vVar instanceof a27 ? (a27) j7vVar : null;
                f2vVar.f28513i = a27Var != null ? a27Var.f142m : true;
                j7v j7vVar2 = h2vVar.f34300e;
                aun aunVar = new aun();
                aunVar.f4850a = z2aVar;
                if (j7vVar2 instanceof aun) {
                    j7vVar2 = ((aun) j7vVar2).f4851b;
                }
                aunVar.f4851b = j7vVar2;
                f2vVar.m20133b(aunVar);
                t0vVar.f84741a = new h2v(f2vVar);
                return function1.invoke(t0vVar);
        }
    }
}
