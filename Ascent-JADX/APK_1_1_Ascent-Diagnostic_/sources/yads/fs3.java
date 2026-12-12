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
import p000.eov;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
@Serializable
public final class fs3 {
    public static final es3 Companion = new es3();

    /* JADX INFO: renamed from: e */
    public static final Lazy[] f104102e = {null, null, LazyKt.lazy(LazyThreadSafetyMode.PUBLICATION, (Function0) new eov()), null};

    /* JADX INFO: renamed from: a */
    public final long f104103a;

    /* JADX INFO: renamed from: b */
    public final Integer f104104b;

    /* JADX INFO: renamed from: c */
    public final Map f104105c;

    /* JADX INFO: renamed from: d */
    public final String f104106d;

    public fs3(long j, Integer num, Map map, String str) {
        this.f104103a = j;
        this.f104104b = num;
        this.f104105c = map;
        this.f104106d = str;
    }

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ KSerializer m41020a() {
        StringSerializer stringSerializer = StringSerializer.INSTANCE;
        return new LinkedHashMapSerializer(stringSerializer, BuiltinSerializersKt.getNullable(stringSerializer));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fs3)) {
            return false;
        }
        fs3 fs3Var = (fs3) obj;
        return this.f104103a == fs3Var.f104103a && Intrinsics.areEqual(this.f104104b, fs3Var.f104104b) && Intrinsics.areEqual(this.f104105c, fs3Var.f104105c) && Intrinsics.areEqual(this.f104106d, fs3Var.f104106d);
    }

    public final int hashCode() {
        int iHashCode = Long.hashCode(this.f104103a) * 31;
        Integer num = this.f104104b;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Map map = this.f104105c;
        int iHashCode3 = (iHashCode2 + (map == null ? 0 : map.hashCode())) * 31;
        String str = this.f104106d;
        return iHashCode3 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "MobileAdsNetworkResponseLog(timestamp=" + this.f104103a + ", statusCode=" + this.f104104b + ", headers=" + this.f104105c + ", body=" + this.f104106d + ")";
    }
}
