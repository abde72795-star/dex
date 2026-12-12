package yads;

import android.net.Uri;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class zv0 {

    /* JADX INFO: renamed from: a */
    public final b81 f117495a;

    /* JADX INFO: renamed from: b */
    public final s52 f117496b;

    /* JADX INFO: renamed from: c */
    public final s52 f117497c;

    /* JADX INFO: renamed from: d */
    public final s52 f117498d;

    /* JADX INFO: renamed from: e */
    public final List f117499e;

    /* JADX INFO: renamed from: f */
    public final JSONObject f117500f;

    /* JADX INFO: renamed from: g */
    public final s52 f117501g;

    /* JADX INFO: renamed from: h */
    public final String f117502h;

    /* JADX INFO: renamed from: i */
    public final s52 f117503i;

    /* JADX INFO: renamed from: j */
    public final iz0 f117504j;

    /* JADX INFO: renamed from: k */
    public final s52 f117505k;

    public zv0(b81 b81Var, s52 s52Var, s52 s52Var2, s52 s52Var3, List list, JSONObject jSONObject, s52 s52Var4, String str, s52 s52Var5, iz0 iz0Var, s52 s52Var6) {
        this.f117495a = b81Var;
        this.f117496b = s52Var;
        this.f117497c = s52Var2;
        this.f117498d = s52Var3;
        this.f117499e = list;
        this.f117500f = jSONObject;
        this.f117501g = s52Var4;
        this.f117502h = str;
        this.f117503i = s52Var5;
        this.f117504j = iz0Var;
        this.f117505k = s52Var6;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0169  */
    /* JADX WARN: Code duplicated, block: B:101:0x016b  */
    /* JADX WARN: Code duplicated, block: B:103:0x016e  */
    /* JADX WARN: Code duplicated, block: B:105:0x0172  */
    /* JADX WARN: Code duplicated, block: B:106:0x0179  */
    /* JADX WARN: Code duplicated, block: B:109:0x017e  */
    /* JADX WARN: Code duplicated, block: B:112:0x018b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:115:0x018c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x0107 A[LOOP:0: B:34:0x0084->B:69:0x0107, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:75:0x011a  */
    /* JADX WARN: Code duplicated, block: B:77:0x011e  */
    /* JADX WARN: Code duplicated, block: B:78:0x0125  */
    /* JADX WARN: Code duplicated, block: B:81:0x012a  */
    /* JADX WARN: Code duplicated, block: B:82:0x0131  */
    /* JADX WARN: Code duplicated, block: B:89:0x0146  */
    /* JADX WARN: Code duplicated, block: B:90:0x014d  */
    /* JADX WARN: Code duplicated, block: B:93:0x0152  */
    /* JADX WARN: Code duplicated, block: B:94:0x0159  */
    /* JADX WARN: Code duplicated, block: B:96:0x015c  */
    /* JADX WARN: Code duplicated, block: B:98:0x0162  */
    /* JADX WARN: Code duplicated, block: B:99:0x0167 A[DONT_INVERT] */
    /* JADX INFO: renamed from: a */
    public final boolean m45810a(zv0 zv0Var, w52 w52Var, w52 w52Var2) {
        s52 s52Var;
        Uri uri;
        s52 s52Var2;
        Uri uri2;
        s52 s52Var3;
        yv0 yv0Var;
        s52 s52Var4;
        yv0 yv0Var2;
        iz0 iz0Var;
        iz0 iz0Var2;
        boolean zM41746a;
        s52 s52Var5;
        Uri uri3;
        s52 s52Var6;
        if (zv0Var == null) {
            return false;
        }
        b81 b81Var = this.f117495a;
        b81 b81Var2 = zv0Var.f117495a;
        if ((b81Var != null ? b81Var.m39868a(b81Var2, w52Var, w52Var2) : b81Var2 == null) && ((Boolean) this.f117496b.mo43527a(w52Var)).booleanValue() == ((Boolean) zv0Var.f117496b.mo43527a(w52Var2)).booleanValue() && Intrinsics.areEqual(this.f117497c.mo43527a(w52Var), zv0Var.f117497c.mo43527a(w52Var2))) {
            s52 s52Var7 = this.f117498d;
            Uri uri4 = s52Var7 != null ? (Uri) s52Var7.mo43527a(w52Var) : null;
            s52 s52Var8 = zv0Var.f117498d;
            if (Intrinsics.areEqual(uri4, s52Var8 != null ? (Uri) s52Var8.mo43527a(w52Var2) : null)) {
                List list = this.f117499e;
                List list2 = zv0Var.f117499e;
                if (list != null) {
                    if (list2 != null && list.size() == list2.size()) {
                        int i = 0;
                        for (Object obj : list) {
                            int i2 = i + 1;
                            if (i < 0) {
                                CollectionsKt.throwIndexOverflow();
                                throw null;
                            }
                            wv0 wv0Var = (wv0) list2.get(i);
                            wv0 wv0Var2 = (wv0) obj;
                            if (wv0Var == null) {
                                wv0Var2.getClass();
                            } else {
                                zv0 zv0Var2 = wv0Var2.f115381a;
                                zv0 zv0Var3 = wv0Var.f115381a;
                                if (zv0Var2 != null ? zv0Var2.m45810a(zv0Var3, w52Var, w52Var2) : zv0Var3 == null) {
                                    List list3 = wv0Var2.f115382b;
                                    List list4 = wv0Var.f115382b;
                                    if (list3 != null) {
                                        if (list4 != null && list3.size() == list4.size()) {
                                            int i3 = 0;
                                            for (Object obj2 : list3) {
                                                int i4 = i3 + 1;
                                                if (i3 < 0) {
                                                    CollectionsKt.throwIndexOverflow();
                                                    throw null;
                                                }
                                                if (((zv0) obj2).m45810a((zv0) list4.get(i3), w52Var, w52Var2)) {
                                                    i3 = i4;
                                                }
                                            }
                                            if (Intrinsics.areEqual(wv0Var2.f115383c.mo43527a(w52Var), wv0Var.f115383c.mo43527a(w52Var2))) {
                                                i = i2;
                                            }
                                        }
                                    } else if (list4 == null) {
                                        if (Intrinsics.areEqual(wv0Var2.f115383c.mo43527a(w52Var), wv0Var.f115383c.mo43527a(w52Var2))) {
                                            i = i2;
                                        }
                                    }
                                }
                            }
                        }
                        if (Intrinsics.areEqual(this.f117500f, zv0Var.f117500f)) {
                            s52Var = this.f117501g;
                            if (s52Var != null) {
                                uri = (Uri) s52Var.mo43527a(w52Var);
                            } else {
                                uri = null;
                            }
                            s52Var2 = zv0Var.f117501g;
                            if (s52Var2 != null) {
                                uri2 = (Uri) s52Var2.mo43527a(w52Var2);
                            } else {
                                uri2 = null;
                            }
                            if (Intrinsics.areEqual(uri, uri2) && Intrinsics.areEqual(this.f117502h, zv0Var.f117502h)) {
                                s52Var3 = this.f117503i;
                                if (s52Var3 != null) {
                                    yv0Var = (yv0) s52Var3.mo43527a(w52Var);
                                } else {
                                    yv0Var = null;
                                }
                                s52Var4 = zv0Var.f117503i;
                                if (s52Var4 != null) {
                                    yv0Var2 = (yv0) s52Var4.mo43527a(w52Var2);
                                } else {
                                    yv0Var2 = null;
                                }
                                if (yv0Var == yv0Var2) {
                                    iz0Var = this.f117504j;
                                    iz0Var2 = zv0Var.f117504j;
                                    if (iz0Var != null) {
                                        zM41746a = iz0Var.m41746a(iz0Var2, w52Var, w52Var2);
                                    } else if (iz0Var2 == null) {
                                        zM41746a = true;
                                    } else {
                                        zM41746a = false;
                                    }
                                    if (zM41746a) {
                                        s52Var5 = this.f117505k;
                                        if (s52Var5 != null) {
                                            uri3 = (Uri) s52Var5.mo43527a(w52Var);
                                        } else {
                                            uri3 = null;
                                        }
                                        s52Var6 = zv0Var.f117505k;
                                        if (Intrinsics.areEqual(uri3, s52Var6 != null ? (Uri) s52Var6.mo43527a(w52Var2) : null)) {
                                            return true;
                                        }
                                    }
                                }
                            }
                        }
                    }
                } else if (list2 == null) {
                    if (Intrinsics.areEqual(this.f117500f, zv0Var.f117500f)) {
                        s52Var = this.f117501g;
                        if (s52Var != null) {
                            uri = (Uri) s52Var.mo43527a(w52Var);
                        } else {
                            uri = null;
                        }
                        s52Var2 = zv0Var.f117501g;
                        if (s52Var2 != null) {
                            uri2 = (Uri) s52Var2.mo43527a(w52Var2);
                        } else {
                            uri2 = null;
                        }
                        if (Intrinsics.areEqual(uri, uri2)) {
                            s52Var3 = this.f117503i;
                            if (s52Var3 != null) {
                                yv0Var = (yv0) s52Var3.mo43527a(w52Var);
                            } else {
                                yv0Var = null;
                            }
                            s52Var4 = zv0Var.f117503i;
                            if (s52Var4 != null) {
                                yv0Var2 = (yv0) s52Var4.mo43527a(w52Var2);
                            } else {
                                yv0Var2 = null;
                            }
                            if (yv0Var == yv0Var2) {
                                iz0Var = this.f117504j;
                                iz0Var2 = zv0Var.f117504j;
                                if (iz0Var != null) {
                                    zM41746a = iz0Var.m41746a(iz0Var2, w52Var, w52Var2);
                                } else if (iz0Var2 == null) {
                                    zM41746a = true;
                                } else {
                                    zM41746a = false;
                                }
                                if (zM41746a) {
                                    s52Var5 = this.f117505k;
                                    if (s52Var5 != null) {
                                        uri3 = (Uri) s52Var5.mo43527a(w52Var);
                                    } else {
                                        uri3 = null;
                                    }
                                    s52Var6 = zv0Var.f117505k;
                                    if (Intrinsics.areEqual(uri3, s52Var6 != null ? (Uri) s52Var6.mo43527a(w52Var2) : null)) {
                                        return true;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }
}
