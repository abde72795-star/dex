package p000;

import java.util.Arrays;
import java.util.Objects;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qi8 {

    /* JADX INFO: renamed from: a */
    public byte[] f75098a;

    /* JADX INFO: renamed from: b */
    public String f75099b;

    /* JADX INFO: renamed from: c */
    public byte[] f75100c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qi8)) {
            return false;
        }
        qi8 qi8Var = (qi8) obj;
        return Arrays.equals(this.f75098a, qi8Var.f75098a) && this.f75099b.contentEquals(qi8Var.f75099b) && Arrays.equals(this.f75100c, qi8Var.f75100c);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(Arrays.hashCode(this.f75098a)), this.f75099b, Integer.valueOf(Arrays.hashCode(this.f75100c)));
    }

    public final String toString() {
        return "EncryptedTopic { ".concat("EncryptedTopic=" + StringsKt.decodeToString(this.f75098a) + ", KeyIdentifier=" + this.f75099b + ", EncapsulatedKey=" + StringsKt.decodeToString(this.f75100c) + " }");
    }
}
