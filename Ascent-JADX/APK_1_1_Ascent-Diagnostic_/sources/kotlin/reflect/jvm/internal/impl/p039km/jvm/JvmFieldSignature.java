package kotlin.reflect.jvm.internal.impl.p039km.jvm;

import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class JvmFieldSignature extends JvmMemberSignature {

    /* JADX INFO: renamed from: a */
    public final String f50082a;

    /* JADX INFO: renamed from: b */
    public final String f50083b;

    public JvmFieldSignature(String str, String str2) {
        super(null);
        this.f50082a = str;
        this.f50083b = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof JvmFieldSignature)) {
            return false;
        }
        JvmFieldSignature jvmFieldSignature = (JvmFieldSignature) obj;
        return Intrinsics.areEqual(this.f50082a, jvmFieldSignature.f50082a) && Intrinsics.areEqual(this.f50083b, jvmFieldSignature.f50083b);
    }

    @Override // kotlin.reflect.jvm.internal.impl.p039km.jvm.JvmMemberSignature
    public String getDescriptor() {
        return this.f50083b;
    }

    @Override // kotlin.reflect.jvm.internal.impl.p039km.jvm.JvmMemberSignature
    public String getName() {
        return this.f50082a;
    }

    public int hashCode() {
        return this.f50083b.hashCode() + (this.f50082a.hashCode() * 31);
    }

    @Override // kotlin.reflect.jvm.internal.impl.p039km.jvm.JvmMemberSignature
    public String toString() {
        return getName() + AbstractJsonLexerKt.COLON + getDescriptor();
    }
}
