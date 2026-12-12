package yads;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class gq4 {

    /* JADX INFO: renamed from: a */
    public final String f104750a;

    /* JADX INFO: renamed from: b */
    public final Map f104751b;

    /* JADX INFO: renamed from: c */
    public final C11208h f104752c;

    public gq4(String str, Map map, C11208h c11208h) {
        this.f104750a = str;
        this.f104751b = map;
        this.f104752c = c11208h;
        map.put("sdk_version", "8.6.0");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gq4)) {
            return false;
        }
        gq4 gq4Var = (gq4) obj;
        return Intrinsics.areEqual(this.f104750a, gq4Var.f104750a) && Intrinsics.areEqual(this.f104751b, gq4Var.f104751b) && Intrinsics.areEqual(this.f104752c, gq4Var.f104752c);
    }

    public final int hashCode() {
        int iM37475e = vqo.m37475e(this.f104751b, this.f104750a.hashCode() * 31, 31);
        C11208h c11208h = this.f104752c;
        return iM37475e + (c11208h == null ? 0 : c11208h.hashCode());
    }

    public final String toString() {
        return "Report(eventName=" + this.f104750a + ", data=" + this.f104751b + ", abExperiments=" + this.f104752c + ")";
    }
}
