package io.appmetrica.analytics.impl;

import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.vqo;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Hd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8485Hd {

    /* JADX INFO: renamed from: a */
    public final List f39549a;

    /* JADX INFO: renamed from: b */
    public final long f39550b;

    public C8485Hd(List list, long j) {
        this.f39549a = list;
        this.f39550b = j;
    }

    /* JADX INFO: renamed from: a */
    public final String m23702a() {
        JSONObject jSONObject;
        try {
            JSONObject jSONObject2 = new JSONObject();
            List<C9370pd> list = this.f39549a;
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
            for (C9370pd c9370pd : list) {
                c9370pd.getClass();
                try {
                    jSONObject = new JSONObject();
                    jSONObject.put("moduleName", c9370pd.f41476a);
                    jSONObject.put("loaded", c9370pd.f41477b);
                } catch (Throwable unused) {
                    jSONObject = new JSONObject();
                }
                arrayList.add(jSONObject);
            }
            jSONObject2.put("modulesStatus", new JSONArray((Collection) arrayList));
            jSONObject2.put("lastSendTime", this.f39550b);
            return jSONObject2.toString();
        } catch (Throwable unused2) {
            return "";
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C8485Hd)) {
            return false;
        }
        C8485Hd c8485Hd = (C8485Hd) obj;
        return Intrinsics.areEqual(this.f39549a, c8485Hd.f39549a) && this.f39550b == c8485Hd.f39550b;
    }

    public final int hashCode() {
        return Long.hashCode(this.f39550b) + (this.f39549a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ModulesStatus(modulesStatus=");
        sb.append(this.f39549a);
        sb.append(", lastSendTime=");
        return vqo.m37486p(sb, this.f39550b, ')');
    }
}
