package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bve {

    /* JADX INFO: renamed from: a */
    public final String f7609a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC8127g f7610b;

    /* JADX INFO: renamed from: c */
    public final gye f7611c;

    /* JADX INFO: renamed from: d */
    public final wij f7612d;

    public bve(String str, InterfaceC8127g interfaceC8127g, gye gyeVar) {
        this(str, interfaceC8127g, gyeVar, zij.f121171h);
    }

    public bve(String str, InterfaceC8127g interfaceC8127g, gye gyeVar, wij wijVar) {
        this.f7609a = str;
        this.f7610b = interfaceC8127g;
        this.f7611c = gyeVar;
        this.f7612d = wijVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bve)) {
            return false;
        }
        bve bveVar = (bve) obj;
        return Intrinsics.areEqual(this.f7609a, bveVar.f7609a) && Intrinsics.areEqual(this.f7610b, bveVar.f7610b) && Intrinsics.areEqual(this.f7611c, bveVar.f7611c) && Intrinsics.areEqual(this.f7612d, bveVar.f7612d);
    }

    public final int hashCode() {
        return this.f7612d.hashCode() + ((this.f7611c.hashCode() + ((this.f7610b.hashCode() + (this.f7609a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "MarkdownComponentModel(content=" + this.f7609a + ", node=" + this.f7610b + ", typography=" + this.f7611c + ", extra=" + this.f7612d + ")";
    }
}
