package p000;

import java.util.Arrays;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Serializable(with = d25.class)
public final class a25 implements ojb {
    public static final z15 Companion = new z15();

    /* JADX INFO: renamed from: a */
    public final uco f125a;

    /* JADX INFO: renamed from: b */
    public final transient char[] f126b;

    public a25(String str) {
        this(str.toCharArray(), CollectionsKt.m27447t());
    }

    public a25(String str, Iterable iterable) {
        this(str.toCharArray(), iterable);
    }

    public a25(char[] cArr, Iterable iterable) {
        uco.Companion.getClass();
        this.f125a = iterable instanceof uco ? (uco) iterable : new uco(iterable);
        this.f126b = cArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !Intrinsics.areEqual(a25.class, obj.getClass())) {
            return false;
        }
        a25 a25Var = (a25) ((ojb) obj);
        if (Intrinsics.areEqual(this.f125a, a25Var.f125a)) {
            return Arrays.equals(this.f126b, a25Var.f126b);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f126b) + (Arrays.hashCode(this.f125a.f88790c) * 31);
    }

    public final String toString() {
        return CollectionsKt___CollectionsKt.joinToString$default(this.f125a, null, "{namespaces=[", dm4.m18441n(new StringBuilder("], content="), new String(this.f126b), AbstractJsonLexerKt.END_OBJ), 0, null, new y15(), 25, null);
    }
}
