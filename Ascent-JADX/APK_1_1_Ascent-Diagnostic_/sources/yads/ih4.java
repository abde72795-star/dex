package yads;

import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.internal.ArrayListSerializer;
import kotlinx.serialization.internal.PluginExceptionsKt;
import p000.osv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
@Serializable
public final class ih4 {
    public static final hh4 Companion = new hh4();

    /* JADX INFO: renamed from: b */
    public static final Lazy[] f105942b = {LazyKt.lazy(LazyThreadSafetyMode.PUBLICATION, (Function0) new osv())};

    /* JADX INFO: renamed from: a */
    public final List f105943a;

    public ih4(int i, List list) {
        if (1 == (i & 1)) {
            this.f105943a = list;
        } else {
            PluginExceptionsKt.throwMissingFieldException(i, 1, gh4.f104590b);
            throw null;
        }
    }

    public ih4(List list) {
        this.f105943a = list;
    }

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ KSerializer m41613a() {
        return new ArrayListSerializer(lh4.f108148a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ih4) && Intrinsics.areEqual(this.f105943a, ((ih4) obj).f105943a);
    }

    public final int hashCode() {
        return this.f105943a.hashCode();
    }

    public final String toString() {
        return "PrefetchedMediationData(mediationPrefetchAdapters=" + this.f105943a + ")";
    }
}
