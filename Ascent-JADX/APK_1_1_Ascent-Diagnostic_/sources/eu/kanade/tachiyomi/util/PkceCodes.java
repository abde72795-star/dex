package eu.kanade.tachiyomi.util;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\t\u0010\n\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000b\u001a\u00020\u0003HÆ\u0003J\u001d\u0010\f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\r\u001a\u00020\u000e2\b\u0010\u000f\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0010\u001a\u00020\u0011HÖ\u0081\u0004J\n\u0010\u0012\u001a\u00020\u0003HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\bÊ\u0001\f\b\u0014\u0012\b\b\u0015\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0013"}, m27349d2 = {"Leu/kanade/tachiyomi/util/PkceCodes;", "", "codeVerifier", "", "codeChallenge", "<init>", "(Ljava/lang/String;Ljava/lang/String;)V", "getCodeVerifier", "()Ljava/lang/String;", "getCodeChallenge", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class PkceCodes {
    public static final int $stable = 0;
    private final String codeChallenge;
    private final String codeVerifier;

    public PkceCodes(String str, String str2) {
        this.codeVerifier = str;
        this.codeChallenge = str2;
    }

    public static /* synthetic */ PkceCodes copy$default(PkceCodes pkceCodes, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = pkceCodes.codeVerifier;
        }
        if ((i & 2) != 0) {
            str2 = pkceCodes.codeChallenge;
        }
        return pkceCodes.copy(str, str2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getCodeVerifier() {
        return this.codeVerifier;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getCodeChallenge() {
        return this.codeChallenge;
    }

    public final PkceCodes copy(String codeVerifier, String codeChallenge) {
        return new PkceCodes(codeVerifier, codeChallenge);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof PkceCodes)) {
            return false;
        }
        PkceCodes pkceCodes = (PkceCodes) other;
        return Intrinsics.areEqual(this.codeVerifier, pkceCodes.codeVerifier) && Intrinsics.areEqual(this.codeChallenge, pkceCodes.codeChallenge);
    }

    public final String getCodeChallenge() {
        return this.codeChallenge;
    }

    public final String getCodeVerifier() {
        return this.codeVerifier;
    }

    public int hashCode() {
        return this.codeChallenge.hashCode() + (this.codeVerifier.hashCode() * 31);
    }

    public String toString() {
        return vqo.m37484n("PkceCodes(codeVerifier=", this.codeVerifier, ", codeChallenge=", this.codeChallenge, ")");
    }
}
