package p000;

import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ooy extends noy {

    /* JADX INFO: renamed from: a */
    public String f68179a;

    /* JADX INFO: renamed from: b */
    public final long f68180b;

    /* JADX INFO: renamed from: c */
    public final String f68181c;

    /* JADX INFO: renamed from: d */
    public final String f68182d;

    /* JADX INFO: renamed from: e */
    public final String f68183e;

    public ooy(String str) {
        this.f68179a = "E";
        this.f68180b = -1L;
        this.f68181c = "E";
        this.f68182d = "E";
        this.f68183e = "E";
        HashMap mapM30853b = noy.m30853b(str);
        if (mapM30853b != null) {
            this.f68179a = mapM30853b.get(0) == null ? "E" : (String) mapM30853b.get(0);
            this.f68180b = mapM30853b.get(1) != null ? ((Long) mapM30853b.get(1)).longValue() : -1L;
            this.f68181c = mapM30853b.get(2) == null ? "E" : (String) mapM30853b.get(2);
            this.f68182d = mapM30853b.get(3) == null ? "E" : (String) mapM30853b.get(3);
            this.f68183e = mapM30853b.get(4) != null ? (String) mapM30853b.get(4) : "E";
        }
    }

    @Override // p000.noy
    /* JADX INFO: renamed from: a */
    public final HashMap mo30854a() {
        HashMap map = new HashMap();
        map.put(0, this.f68179a);
        map.put(4, this.f68183e);
        map.put(3, this.f68182d);
        map.put(2, this.f68181c);
        map.put(1, Long.valueOf(this.f68180b));
        return map;
    }
}
