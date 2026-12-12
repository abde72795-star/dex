package p000;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hgt {

    /* JADX INFO: renamed from: k */
    public static final Set f35207k = Collections.unmodifiableSet(new HashSet(Arrays.asList("Desktop", "Automotive", "Mobile", "Tablet", "XR", "EInk", "Watch")));

    /* JADX INFO: renamed from: a */
    public ArrayList f35208a;

    /* JADX INFO: renamed from: b */
    public String f35209b;

    /* JADX INFO: renamed from: c */
    public String f35210c;

    /* JADX INFO: renamed from: d */
    public String f35211d;

    /* JADX INFO: renamed from: e */
    public String f35212e;

    /* JADX INFO: renamed from: f */
    public String f35213f;

    /* JADX INFO: renamed from: g */
    public boolean f35214g;

    /* JADX INFO: renamed from: h */
    public int f35215h;

    /* JADX INFO: renamed from: i */
    public boolean f35216i;

    /* JADX INFO: renamed from: j */
    public List f35217j;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hgt)) {
            return false;
        }
        hgt hgtVar = (hgt) obj;
        return this.f35214g == hgtVar.f35214g && this.f35215h == hgtVar.f35215h && this.f35216i == hgtVar.f35216i && Objects.equals(this.f35208a, hgtVar.f35208a) && Objects.equals(this.f35209b, hgtVar.f35209b) && Objects.equals(this.f35210c, hgtVar.f35210c) && Objects.equals(this.f35211d, hgtVar.f35211d) && Objects.equals(this.f35212e, hgtVar.f35212e) && Objects.equals(this.f35213f, hgtVar.f35213f) && Objects.equals(this.f35217j, hgtVar.f35217j);
    }

    public final int hashCode() {
        return Objects.hash(this.f35208a, this.f35209b, this.f35210c, this.f35211d, this.f35212e, this.f35213f, Boolean.valueOf(this.f35214g), Integer.valueOf(this.f35215h), Boolean.valueOf(this.f35216i), this.f35217j);
    }
}
