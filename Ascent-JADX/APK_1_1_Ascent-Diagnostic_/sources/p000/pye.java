package p000;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pye {

    /* JADX INFO: renamed from: a */
    public final eve f73730a;

    /* JADX INFO: renamed from: b */
    public final eve f73731b;

    /* JADX INFO: renamed from: c */
    public final List f73732c;

    public pye(eve eveVar, eve eveVar2, List list) {
        this.f73730a = eveVar;
        this.f73731b = eveVar2;
        this.f73732c = list;
    }

    public final boolean equals(Object obj) {
        pye pyeVar = obj instanceof pye ? (pye) obj : null;
        return pyeVar != null && Intrinsics.areEqual(this.f73730a, pyeVar.f73730a) && Intrinsics.areEqual(this.f73731b, pyeVar.f73731b) && Intrinsics.areEqual(this.f73732c, pyeVar.f73732c);
    }

    public final int hashCode() {
        return this.f73732c.hashCode() + ((this.f73731b.hashCode() + (this.f73730a.hashCode() * 37)) * 37);
    }
}
