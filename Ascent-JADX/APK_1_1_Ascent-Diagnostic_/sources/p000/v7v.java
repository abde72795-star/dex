package p000;

import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.DeserializationStrategy;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.modules.SerializersModule;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class v7v extends w3v {

    /* JADX INFO: renamed from: k */
    public final boolean f91228k;

    /* JADX INFO: renamed from: l */
    public final String f91229l;

    /* JADX INFO: renamed from: m */
    public Object f91230m;

    public v7v(r0v r0vVar, aem aemVar, aem aemVar2) {
        super(r0vVar, aemVar, aemVar2);
        this.f91230m = u7v.f88468a;
        Boolean boolMo665p = aemVar.mo665p();
        if (boolMo665p == null && (boolMo665p = aemVar2.mo665p()) == null) {
            boolMo665p = aemVar.mo663n().f77315d;
        }
        this.f91228k = Intrinsics.areEqual(boolMo665p, Boolean.TRUE);
        this.f91229l = aemVar2.mo650a();
    }

    public v7v(v7v v7vVar, aem aemVar, aem aemVar2, KSerializer kSerializer, r7v r7vVar, List list, Function1 function1, Function1 function2, boolean z, String str) {
        super(aemVar, aemVar2, kSerializer, v7vVar.f93708f, r7vVar, list, function1, function2);
        this.f91230m = u7v.f88468a;
        this.f91228k = z;
        this.f91229l = str;
    }

    /* JADX INFO: renamed from: E */
    public final Object m37201E(w1v w1vVar, DeserializationStrategy deserializationStrategy) {
        Object objDeserialize;
        h2v h2vVar = w1vVar.f93510b;
        SerializersModule serializersModule = w1vVar.f93509a;
        Object obj = this.f91230m;
        u7v u7vVar = u7v.f88468a;
        if (!Intrinsics.areEqual(obj, u7vVar)) {
            return obj;
        }
        String str = this.f91229l;
        if (str == null) {
            return null;
        }
        nk7 nk7Var = rk7.f78145c;
        rk7 rk7VarMo34004a = nk7Var.mo34004a(mo2373f());
        m5i m5iVarMo25898l = mo25898l();
        l5i l5iVar = m5i.f59601e;
        if (m5iVarMo25898l == l5iVar) {
            return w1vVar instanceof m3v ? deserializationStrategy.deserialize(new c3v((m3v) w1vVar, this, new t6v(0, 0, 0), this.f91229l, rk7VarMo34004a)) : deserializationStrategy.deserialize(new c3v(new m3v(serializersModule, h2vVar, y0v.m39343a(new a25("")), new LinkedHashMap()), this, new t6v(0, 0, 0), this.f91229l, rk7VarMo34004a));
        }
        Object obj2 = this.f91230m;
        if (!Intrinsics.areEqual(obj2, u7vVar)) {
            return obj2;
        }
        rk7 rk7VarMo34004a2 = nk7Var.mo34004a(mo2373f());
        m5i m5iVarMo25898l2 = mo25898l();
        if (m5iVarMo25898l2 == m5i.f59600d || m5iVarMo25898l2 == l5iVar) {
            objDeserialize = deserializationStrategy.deserialize(new c3v(new m3v(serializersModule, h2vVar, y0v.m39343a(new a25(str)), new LinkedHashMap()), this, new t6v(0, 0, 0), this.f91229l, rk7VarMo34004a2));
        } else {
            objDeserialize = deserializationStrategy.deserialize(new k3v(new m3v(serializersModule, h2vVar, y0v.m39343a(new a25(str)), new LinkedHashMap()), (w3v) this, (myj) null, false, rk7VarMo34004a2, 14));
        }
        this.f91230m = objDeserialize;
        return objDeserialize;
    }

    @Override // p000.w3v
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass() || !super.equals(obj)) {
            return false;
        }
        v7v v7vVar = (v7v) obj;
        if (this.f91228k == v7vVar.f91228k && Intrinsics.areEqual(this.f91229l, v7vVar.f91229l)) {
            return Intrinsics.areEqual(this.f91230m, v7vVar.f91230m);
        }
        return false;
    }

    @Override // p000.w3v
    public int hashCode() {
        int iM18430c = dm4.m18430c(super.hashCode() * 31, 31, this.f91228k);
        String str = this.f91229l;
        int iHashCode = (iM18430c + (str != null ? str.hashCode() : 0)) * 31;
        Object obj = this.f91230m;
        return iHashCode + (obj != null ? obj.hashCode() : 0);
    }

    @Override // p000.w3v
    /* JADX INFO: renamed from: y */
    public final boolean mo37202y() {
        return this.f91228k;
    }
}
