package yads;

import java.util.Map;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.builtins.BuiltinSerializersKt;
import kotlinx.serialization.internal.LinkedHashMapSerializer;
import kotlinx.serialization.internal.StringSerializer;
import p000.AbstractC8043d2;
import p000.ijv;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
@Serializable
public final class cs3 {
    public static final bs3 Companion = new bs3();

    /* JADX INFO: renamed from: f */
    public static final Lazy[] f102215f = {null, null, null, LazyKt.lazy(LazyThreadSafetyMode.PUBLICATION, (Function0) new ijv()), null};

    /* JADX INFO: renamed from: a */
    public final long f102216a;

    /* JADX INFO: renamed from: b */
    public final String f102217b;

    /* JADX INFO: renamed from: c */
    public final String f102218c;

    /* JADX INFO: renamed from: d */
    public final Map f102219d;

    /* JADX INFO: renamed from: e */
    public final String f102220e;

    public cs3(long j, String str, String str2, Map map, String str3) {
        this.f102216a = j;
        this.f102217b = str;
        this.f102218c = str2;
        this.f102219d = map;
        this.f102220e = str3;
    }

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ KSerializer m40376a() {
        StringSerializer stringSerializer = StringSerializer.INSTANCE;
        return new LinkedHashMapSerializer(stringSerializer, BuiltinSerializersKt.getNullable(stringSerializer));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cs3)) {
            return false;
        }
        cs3 cs3Var = (cs3) obj;
        return this.f102216a == cs3Var.f102216a && Intrinsics.areEqual(this.f102217b, cs3Var.f102217b) && Intrinsics.areEqual(this.f102218c, cs3Var.f102218c) && Intrinsics.areEqual(this.f102219d, cs3Var.f102219d) && Intrinsics.areEqual(this.f102220e, cs3Var.f102220e);
    }

    public final int hashCode() {
        int iM45020a = AbstractC11639v4.m45020a(AbstractC11639v4.m45020a(Long.hashCode(this.f102216a) * 31, 31, this.f102217b), 31, this.f102218c);
        Map map = this.f102219d;
        int iHashCode = (iM45020a + (map == null ? 0 : map.hashCode())) * 31;
        String str = this.f102220e;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        long j = this.f102216a;
        String str = this.f102217b;
        String str2 = this.f102218c;
        Map map = this.f102219d;
        String str3 = this.f102220e;
        StringBuilder sbM36355r = u3a.m36355r("MobileAdsNetworkRequestLog(timestamp=", j, ", method=", str);
        sbM36355r.append(", url=");
        sbM36355r.append(str2);
        sbM36355r.append(", headers=");
        sbM36355r.append(map);
        return AbstractC8043d2.m17802i(sbM36355r, ", body=", str3, ")");
    }
}
