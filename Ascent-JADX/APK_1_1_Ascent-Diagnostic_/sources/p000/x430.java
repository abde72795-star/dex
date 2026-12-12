package p000;

import com.vungle.ads.internal.protos.Sdk;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class x430 {

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ int f96771b = 0;

    /* JADX INFO: renamed from: a */
    public byte f96772a;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof x430)) {
            return false;
        }
        byte b = this.f96772a;
        byte b2 = ((x430) obj).f96772a;
        if (b != 0) {
            return b == b2;
        }
        throw null;
    }

    public final int hashCode() {
        byte b = this.f96772a;
        if (b != 0) {
            return ((b ^ (-485106924)) * (-721379959)) ^ 1;
        }
        throw null;
    }

    public final String toString() {
        String str;
        byte b = this.f96772a;
        if (b == 1) {
            str = "ALL_CHECKS";
        } else if (b == 2) {
            str = "SKIP_COMPLIANCE_CHECK";
        } else if (b != 3) {
            str = b != 4 ? AbstractJsonLexerKt.NULL : "NO_CHECKS";
        } else {
            str = "SKIP_SECURITY_CHECK";
        }
        return AbstractC8043d2.m17802i(new StringBuilder("READ_AND_WRITE".length() + str.length() + Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE + 1), "FileComplianceOptions{fileOwner=, hasDifferentDmaOwner=false, fileChecks=", str, ", multipleProductIdGroupsResolver=null, filePurpose=READ_AND_WRITE}");
    }
}
