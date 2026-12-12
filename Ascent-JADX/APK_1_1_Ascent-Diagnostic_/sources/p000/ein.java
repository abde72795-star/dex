package p000;

import java.util.Map;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.Serializable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Serializable
public final class ein {
    public static final din Companion = new din();

    /* JADX INFO: renamed from: d */
    public static final Lazy[] f26816d = {null, null, LazyKt.lazy(LazyThreadSafetyMode.PUBLICATION, (Function0) new cin())};

    /* JADX INFO: renamed from: a */
    public min f26817a;

    /* JADX INFO: renamed from: b */
    public eyr f26818b;

    /* JADX INFO: renamed from: c */
    public Map f26819c;

    public ein(min minVar, eyr eyrVar, Map map) {
        this.f26817a = minVar;
        this.f26818b = eyrVar;
        this.f26819c = map;
    }

    /* JADX INFO: renamed from: a */
    public static ein m19385a(ein einVar, min minVar, eyr eyrVar, Map map, int i) {
        if ((i & 1) != 0) {
            minVar = einVar.f26817a;
        }
        if ((i & 2) != 0) {
            eyrVar = einVar.f26818b;
        }
        if ((i & 4) != 0) {
            map = einVar.f26819c;
        }
        einVar.getClass();
        return new ein(minVar, eyrVar, map);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ein)) {
            return false;
        }
        ein einVar = (ein) obj;
        return Intrinsics.areEqual(this.f26817a, einVar.f26817a) && Intrinsics.areEqual(this.f26818b, einVar.f26818b) && Intrinsics.areEqual(this.f26819c, einVar.f26819c);
    }

    public final int hashCode() {
        int iHashCode = this.f26817a.hashCode() * 31;
        eyr eyrVar = this.f26818b;
        int iHashCode2 = (iHashCode + (eyrVar == null ? 0 : Long.hashCode(eyrVar.f28171a))) * 31;
        Map map = this.f26819c;
        return iHashCode2 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SessionData(sessionDetails=");
        sb.append(this.f26817a);
        sb.append(", backgroundTime=");
        sb.append(this.f26818b);
        sb.append(", processDataMap=");
        return pxh.m33571x(sb, this.f26819c, ')');
    }
}
