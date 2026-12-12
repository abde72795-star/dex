package yads;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import p000.dm4;

/* JADX INFO: renamed from: yads.jc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11284jc implements InterfaceC11477pr {

    /* JADX INFO: renamed from: a */
    public final String f106516a;

    /* JADX INFO: renamed from: b */
    public final String f106517b;

    /* JADX INFO: renamed from: c */
    public final String f106518c;

    /* JADX INFO: renamed from: d */
    public final boolean f106519d;

    /* JADX INFO: renamed from: e */
    public final ArrayList f106520e;

    /* JADX INFO: renamed from: f */
    public final boolean f106521f;

    public C11284jc(String str, String str2, String str3, boolean z, ArrayList arrayList, boolean z2) {
        this.f106516a = str;
        this.f106517b = str2;
        this.f106518c = str3;
        this.f106519d = z;
        this.f106520e = arrayList;
        this.f106521f = z2;
    }

    @Override // yads.InterfaceC11477pr
    /* JADX INFO: renamed from: a */
    public final List mo41796a() {
        return this.f106520e;
    }

    @Override // yads.InterfaceC11758z0
    /* JADX INFO: renamed from: b */
    public final String mo40997b() {
        return this.f106516a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11284jc)) {
            return false;
        }
        C11284jc c11284jc = (C11284jc) obj;
        return Intrinsics.areEqual(this.f106516a, c11284jc.f106516a) && Intrinsics.areEqual(this.f106517b, c11284jc.f106517b) && Intrinsics.areEqual(this.f106518c, c11284jc.f106518c) && this.f106519d == c11284jc.f106519d && Intrinsics.areEqual(this.f106520e, c11284jc.f106520e) && this.f106521f == c11284jc.f106521f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f106521f) + ((this.f106520e.hashCode() + AbstractC11004a8.m39624a(AbstractC11639v4.m45020a(AbstractC11639v4.m45020a(this.f106516a.hashCode() * 31, 31, this.f106517b), 31, this.f106518c), 31, this.f106519d)) * 31);
    }

    public final String toString() {
        String str = this.f106516a;
        String str2 = this.f106517b;
        String str3 = this.f106518c;
        boolean z = this.f106519d;
        ArrayList arrayList = this.f106520e;
        boolean z2 = this.f106521f;
        StringBuilder sbM18444q = dm4.m18444q("AdtuneAction(actionType=", str, ", adtuneUrl=", str2, ", optOutUrl=");
        sbM18444q.append(str3);
        sbM18444q.append(", darkTheme=");
        sbM18444q.append(z);
        sbM18444q.append(", trackingUrls=");
        sbM18444q.append(arrayList);
        sbM18444q.append(", showInline=");
        sbM18444q.append(z2);
        sbM18444q.append(")");
        return sbM18444q.toString();
    }
}
