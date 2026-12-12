package p000;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__IndentKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fbi extends gbi {

    /* JADX INFO: renamed from: a */
    public final n4e f29011a;

    /* JADX INFO: renamed from: b */
    public final n4e f29012b;

    public fbi(n4e n4eVar, n4e n4eVar2) {
        this.f29011a = n4eVar;
        this.f29012b = n4eVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fbi)) {
            return false;
        }
        fbi fbiVar = (fbi) obj;
        return Intrinsics.areEqual(this.f29011a, fbiVar.f29011a) && Intrinsics.areEqual(this.f29012b, fbiVar.f29012b);
    }

    public final int hashCode() {
        int iHashCode = this.f29011a.hashCode() * 31;
        n4e n4eVar = this.f29012b;
        return iHashCode + (n4eVar == null ? 0 : n4eVar.hashCode());
    }

    public final String toString() {
        String str = "PageEvent.LoadStateUpdate (\n                    |   sourceLoadStates: " + this.f29011a + "\n                    ";
        n4e n4eVar = this.f29012b;
        if (n4eVar != null) {
            str = str + "|   mediatorLoadStates: " + n4eVar + '\n';
        }
        return StringsKt__IndentKt.trimMargin$default(str.concat("|)"), null, 1, null);
    }
}
