package p000;

import java.util.Map;
import kotlin.jvm.internal.markers.KMutableMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class r7p implements Map.Entry, KMutableMap.Entry {

    /* JADX INFO: renamed from: c */
    public Object f77305c;

    /* JADX INFO: renamed from: d */
    public Object f77306d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ s7p f77307e;

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f77305c;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f77306d;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        s7p s7pVar = this.f77307e;
        fso fsoVar = s7pVar.f85587c;
        if (fsoVar.m20777b().f27716d != s7pVar.f85589e) {
            yhl.m46000r();
            return null;
        }
        Object obj2 = this.f77306d;
        fsoVar.put(this.f77305c, obj);
        this.f77306d = obj;
        return obj2;
    }
}
