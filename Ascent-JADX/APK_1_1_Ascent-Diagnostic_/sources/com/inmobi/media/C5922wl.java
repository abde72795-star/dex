package com.inmobi.media;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;

/* JADX INFO: renamed from: com.inmobi.media.wl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5922wl extends AbstractC5978yl {

    /* JADX INFO: renamed from: a */
    public final JSONArray f19472a;

    public C5922wl(JSONArray jSONArray) {
        this.f19472a = jSONArray;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5922wl) && Intrinsics.areEqual(this.f19472a, ((C5922wl) obj).f19472a);
    }

    public final int hashCode() {
        return this.f19472a.hashCode();
    }

    public final String toString() {
        return "ArrayPayload(value=" + this.f19472a + ")";
    }
}
