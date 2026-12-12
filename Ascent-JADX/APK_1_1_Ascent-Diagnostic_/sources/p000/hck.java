package p000;

import android.content.Context;
import android.os.Process;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Lazy;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hck {

    /* JADX INFO: renamed from: a */
    public Context f34982a;

    /* JADX INFO: renamed from: b */
    public Lazy f34983b;

    /* JADX INFO: renamed from: c */
    public int f34984c;

    /* JADX INFO: renamed from: d */
    public Lazy f34985d;

    /* JADX INFO: renamed from: e */
    public Lazy f34986e;

    /* JADX INFO: renamed from: f */
    public boolean f34987f;

    /* JADX INFO: renamed from: a */
    public final String m22142a() {
        return (String) this.f34983b.getValue();
    }

    /* JADX INFO: renamed from: b */
    public final Map m22143b(Map map) {
        Lazy lazy = this.f34985d;
        if (map == null) {
            return MapsKt.mapOf(TuplesKt.m27355to(m22142a(), new eck(Process.myPid(), (String) lazy.getValue())));
        }
        LinkedHashMap linkedHashMapM27467k = MapsKt.m27467k(map);
        linkedHashMapM27467k.put(m22142a(), new eck(Process.myPid(), (String) lazy.getValue()));
        return MapsKt.toMap(linkedHashMapM27467k);
    }
}
