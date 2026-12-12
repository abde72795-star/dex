package yads;

import android.text.TextUtils;
import java.util.Collections;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class l66 {

    /* JADX INFO: renamed from: f */
    public int f107975f;

    /* JADX INFO: renamed from: h */
    public int f107977h;

    /* JADX INFO: renamed from: o */
    public float f107984o;

    /* JADX INFO: renamed from: a */
    public String f107970a = "";

    /* JADX INFO: renamed from: b */
    public String f107971b = "";

    /* JADX INFO: renamed from: c */
    public Set f107972c = Collections.EMPTY_SET;

    /* JADX INFO: renamed from: d */
    public String f107973d = "";

    /* JADX INFO: renamed from: e */
    public String f107974e = null;

    /* JADX INFO: renamed from: g */
    public boolean f107976g = false;

    /* JADX INFO: renamed from: i */
    public boolean f107978i = false;

    /* JADX INFO: renamed from: j */
    public final int f107979j = -1;

    /* JADX INFO: renamed from: k */
    public int f107980k = -1;

    /* JADX INFO: renamed from: l */
    public int f107981l = -1;

    /* JADX INFO: renamed from: m */
    public int f107982m = -1;

    /* JADX INFO: renamed from: n */
    public int f107983n = -1;

    /* JADX INFO: renamed from: p */
    public int f107985p = -1;

    /* JADX INFO: renamed from: q */
    public boolean f107986q = false;

    /* JADX INFO: renamed from: a */
    public final int m42394a(String str, String str2, Set set, String str3) {
        int i;
        if (this.f107970a.isEmpty() && this.f107971b.isEmpty() && this.f107972c.isEmpty() && this.f107973d.isEmpty()) {
            return TextUtils.isEmpty(str2) ? 1 : 0;
        }
        String str4 = this.f107970a;
        if (str4.isEmpty()) {
            i = 0;
        } else {
            i = str4.equals(str) ? 1073741824 : -1;
        }
        String str5 = this.f107971b;
        if (!str5.isEmpty() && i != -1) {
            i = str5.equals(str2) ? i + 2 : -1;
        }
        String str6 = this.f107973d;
        if (!str6.isEmpty() && i != -1) {
            i = str6.equals(str3) ? i + 4 : -1;
        }
        if (i == -1 || !set.containsAll(this.f107972c)) {
            return 0;
        }
        return (this.f107972c.size() * 4) + i;
    }
}
