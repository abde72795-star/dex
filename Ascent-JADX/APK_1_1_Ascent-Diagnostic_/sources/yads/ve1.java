package yads;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ve1 implements InterfaceC11477pr {

    /* JADX INFO: renamed from: a */
    public final String f114467a;

    /* JADX INFO: renamed from: b */
    public final pf1 f114468b;

    /* JADX INFO: renamed from: c */
    public final ArrayList f114469c;

    public ve1(String str, pf1 pf1Var, ArrayList arrayList) {
        this.f114467a = str;
        this.f114468b = pf1Var;
        this.f114469c = arrayList;
    }

    @Override // yads.InterfaceC11477pr
    /* JADX INFO: renamed from: a */
    public final List mo41796a() {
        return this.f114469c;
    }

    @Override // yads.InterfaceC11758z0
    /* JADX INFO: renamed from: b */
    public final String mo40997b() {
        return this.f114467a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ve1)) {
            return false;
        }
        ve1 ve1Var = (ve1) obj;
        return Intrinsics.areEqual(this.f114467a, ve1Var.f114467a) && Intrinsics.areEqual(this.f114468b, ve1Var.f114468b) && Intrinsics.areEqual(this.f114469c, ve1Var.f114469c);
    }

    public final int hashCode() {
        return this.f114469c.hashCode() + ((this.f114468b.hashCode() + (this.f114467a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "DivKitAdtuneAction(actionType=" + this.f114467a + ", design=" + this.f114468b + ", trackingUrls=" + this.f114469c + ")";
    }
}
