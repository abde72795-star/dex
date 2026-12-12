package yads;

import kotlin.jvm.internal.Intrinsics;
import p000.dm4;
import p000.pxh;

/* JADX INFO: renamed from: yads.vk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11652vk {

    /* JADX INFO: renamed from: a */
    public final String f114570a;

    /* JADX INFO: renamed from: b */
    public final String f114571b;

    /* JADX INFO: renamed from: c */
    public final Object f114572c;

    /* JADX INFO: renamed from: d */
    public final kb3 f114573d;

    /* JADX INFO: renamed from: e */
    public final boolean f114574e;

    /* JADX INFO: renamed from: f */
    public final boolean f114575f;

    /* JADX INFO: renamed from: g */
    public final m93 f114576g;

    public C11652vk(String str, String str2, Object obj, kb3 kb3Var, boolean z, boolean z2, m93 m93Var) {
        this.f114570a = str;
        this.f114571b = str2;
        this.f114572c = obj;
        this.f114573d = kb3Var;
        this.f114574e = z;
        this.f114575f = z2;
        this.f114576g = m93Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11652vk)) {
            return false;
        }
        C11652vk c11652vk = (C11652vk) obj;
        return Intrinsics.areEqual(this.f114570a, c11652vk.f114570a) && Intrinsics.areEqual(this.f114571b, c11652vk.f114571b) && Intrinsics.areEqual(this.f114572c, c11652vk.f114572c) && Intrinsics.areEqual(this.f114573d, c11652vk.f114573d) && this.f114574e == c11652vk.f114574e && this.f114575f == c11652vk.f114575f && Intrinsics.areEqual(this.f114576g, c11652vk.f114576g);
    }

    public final int hashCode() {
        int iM45020a = AbstractC11639v4.m45020a(this.f114570a.hashCode() * 31, 31, this.f114571b);
        Object obj = this.f114572c;
        int iHashCode = (iM45020a + (obj == null ? 0 : obj.hashCode())) * 31;
        kb3 kb3Var = this.f114573d;
        int iM39624a = AbstractC11004a8.m39624a(AbstractC11004a8.m39624a((iHashCode + (kb3Var == null ? 0 : kb3Var.hashCode())) * 31, 31, this.f114574e), 31, this.f114575f);
        m93 m93Var = this.f114576g;
        return iM39624a + (m93Var != null ? m93Var.hashCode() : 0);
    }

    public final String toString() {
        String str = this.f114570a;
        String str2 = this.f114571b;
        Object obj = this.f114572c;
        kb3 kb3Var = this.f114573d;
        boolean z = this.f114574e;
        boolean z2 = this.f114575f;
        m93 m93Var = this.f114576g;
        StringBuilder sbM18444q = dm4.m18444q("Asset(name=", str, ", type=", str2, ", value=");
        sbM18444q.append(obj);
        sbM18444q.append(", link=");
        sbM18444q.append(kb3Var);
        sbM18444q.append(", isClickable=");
        pxh.m33547D(sbM18444q, z, ", isRequired=", z2, ", layoutRestriction=");
        sbM18444q.append(m93Var);
        sbM18444q.append(")");
        return sbM18444q.toString();
    }
}
