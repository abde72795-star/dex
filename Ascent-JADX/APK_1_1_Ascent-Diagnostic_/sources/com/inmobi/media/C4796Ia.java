package com.inmobi.media;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.Ia */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4796Ia {

    /* JADX INFO: renamed from: a */
    public final JSONObject f16424a;

    /* JADX INFO: renamed from: b */
    public final JSONArray f16425b;

    /* JADX INFO: renamed from: c */
    public final C5745qc f16426c;

    public C4796Ia(JSONObject jSONObject, JSONArray jSONArray, C5745qc c5745qc) {
        this.f16424a = jSONObject;
        this.f16425b = jSONArray;
        this.f16426c = c5745qc;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4796Ia)) {
            return false;
        }
        C4796Ia c4796Ia = (C4796Ia) obj;
        return Intrinsics.areEqual(this.f16424a, c4796Ia.f16424a) && Intrinsics.areEqual(this.f16425b, c4796Ia.f16425b) && Intrinsics.areEqual(this.f16426c, c4796Ia.f16426c);
    }

    public final int hashCode() {
        return this.f16426c.hashCode() + ((this.f16425b.hashCode() + (this.f16424a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "IncompleteLogData(vitals=" + this.f16424a + ", logs=" + this.f16425b + ", data=" + this.f16426c + ")";
    }
}
