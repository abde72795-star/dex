package p000;

import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.Serializable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Serializable
public final class eck {
    public static final dck Companion = new dck();

    /* JADX INFO: renamed from: a */
    public int f26377a;

    /* JADX INFO: renamed from: b */
    public String f26378b;

    public eck(int i, String str) {
        this.f26377a = i;
        this.f26378b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eck)) {
            return false;
        }
        eck eckVar = (eck) obj;
        return this.f26377a == eckVar.f26377a && Intrinsics.areEqual(this.f26378b, eckVar.f26378b);
    }

    public final int hashCode() {
        return this.f26378b.hashCode() + (Integer.hashCode(this.f26377a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ProcessData(pid=");
        sb.append(this.f26377a);
        sb.append(", uuid=");
        return dm4.m18441n(sb, this.f26378b, ')');
    }
}
