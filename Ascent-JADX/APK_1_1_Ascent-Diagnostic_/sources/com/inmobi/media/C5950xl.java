package com.inmobi.media;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.xl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5950xl extends AbstractC5978yl {

    /* JADX INFO: renamed from: a */
    public final JSONObject f19537a;

    public C5950xl(JSONObject jSONObject) {
        this.f19537a = jSONObject;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5950xl) && Intrinsics.areEqual(this.f19537a, ((C5950xl) obj).f19537a);
    }

    public final int hashCode() {
        return this.f19537a.hashCode();
    }

    public final String toString() {
        return "ObjectPayload(value=" + this.f19537a + ")";
    }
}
