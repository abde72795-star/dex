package yads;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* JADX INFO: renamed from: yads.rg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11526rg {

    /* JADX INFO: renamed from: a */
    public final String f112033a;

    /* JADX INFO: renamed from: b */
    public final String f112034b;

    public C11526rg(EnumC11556sg enumC11556sg, JSONObject jSONObject) {
        this.f112033a = enumC11556sg.f112727c;
        this.f112034b = jSONObject.toString();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11526rg)) {
            return false;
        }
        C11526rg c11526rg = (C11526rg) obj;
        return Intrinsics.areEqual(c11526rg.f112033a, this.f112033a) && Intrinsics.areEqual(c11526rg.f112034b, this.f112034b);
    }

    public final int hashCode() {
        return this.f112034b.hashCode() + (this.f112033a.hashCode() * 31);
    }
}
