package p000;

import java.util.Map;
import kotlin.jvm.internal.markers.KMutableMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class apk implements Map.Entry, KMutableMap.Entry {

    /* JADX INFO: renamed from: c */
    public final String f4495c;

    /* JADX INFO: renamed from: d */
    public final Object f4496d;

    public apk(String str, Object obj) {
        this.f4495c = str;
        this.f4496d = obj;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f4495c;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f4496d;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException();
    }
}
