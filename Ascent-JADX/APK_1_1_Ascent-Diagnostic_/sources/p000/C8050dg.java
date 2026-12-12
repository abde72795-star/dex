package p000;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: dg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C8050dg extends pf8 {

    /* JADX INFO: renamed from: a */
    public Set f23842a;

    @Override // p000.pf8
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C8050dg) && super.equals(obj) && Intrinsics.areEqual(this.f23842a, ((C8050dg) obj).f23842a);
    }

    public final int hashCode() {
        return (this.f23842a.hashCode() * 31) + 1231;
    }

    public final String toString() {
        return "ActivityRule:{tag={null},filters={" + this.f23842a + "}, alwaysExpand={true}}";
    }
}
