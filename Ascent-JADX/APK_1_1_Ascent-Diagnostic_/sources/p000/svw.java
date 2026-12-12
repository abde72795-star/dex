package p000;

import android.app.PendingIntent;
import android.os.Bundle;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class svw {

    /* JADX INFO: renamed from: a */
    public final int f84357a;

    /* JADX INFO: renamed from: b */
    public final int f84358b;

    /* JADX INFO: renamed from: c */
    public final int f84359c;

    /* JADX INFO: renamed from: d */
    public final long f84360d;

    /* JADX INFO: renamed from: e */
    public final long f84361e;

    /* JADX INFO: renamed from: f */
    public final List f84362f;

    /* JADX INFO: renamed from: g */
    public final List f84363g;

    /* JADX INFO: renamed from: h */
    public final PendingIntent f84364h;

    /* JADX INFO: renamed from: i */
    public final List f84365i;

    public svw(int i, int i2, int i3, long j, long j2, List list, List list2, PendingIntent pendingIntent, List list3) {
        this.f84357a = i;
        this.f84358b = i2;
        this.f84359c = i3;
        this.f84360d = j;
        this.f84361e = j2;
        this.f84362f = list;
        this.f84363g = list2;
        this.f84364h = pendingIntent;
        this.f84365i = list3;
    }

    /* JADX INFO: renamed from: a */
    public static svw m35557a(int i, int i2, int i3, long j, long j2, List list, List list2) {
        if (i2 != 8) {
            return new svw(i, i2, i3, j, j2, list, list2, null, null);
        }
        khv.m27192x("REQUIRES_USER_CONFIRMATION state not supported.");
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static svw m35558b(Bundle bundle) {
        return new svw(bundle.getInt("session_id"), bundle.getInt("status"), bundle.getInt("error_code"), bundle.getLong("bytes_downloaded"), bundle.getLong("total_bytes_to_download"), bundle.getStringArrayList("module_names"), bundle.getStringArrayList("languages"), (PendingIntent) bundle.getParcelable("user_confirmation_intent"), bundle.getParcelableArrayList("split_file_intents"));
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof svw) {
            svw svwVar = (svw) obj;
            if (this.f84357a == svwVar.f84357a && this.f84358b == svwVar.f84358b && this.f84359c == svwVar.f84359c && this.f84360d == svwVar.f84360d && this.f84361e == svwVar.f84361e) {
                List list = svwVar.f84362f;
                List list2 = this.f84362f;
                if (list2 != null ? list2.equals(list) : list == null) {
                    List list3 = svwVar.f84363g;
                    List list4 = this.f84363g;
                    if (list4 != null ? list4.equals(list3) : list3 == null) {
                        PendingIntent pendingIntent = svwVar.f84364h;
                        PendingIntent pendingIntent2 = this.f84364h;
                        if (pendingIntent2 != null ? pendingIntent2.equals(pendingIntent) : pendingIntent == null) {
                            List list5 = svwVar.f84365i;
                            List list6 = this.f84365i;
                            if (list6 != null ? list6.equals(list5) : list5 == null) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = ((((this.f84357a ^ 1000003) * 1000003) ^ this.f84358b) * 1000003) ^ this.f84359c;
        long j = this.f84360d;
        long j2 = j ^ (j >>> 32);
        long j3 = this.f84361e;
        long j4 = (j3 >>> 32) ^ j3;
        List list = this.f84362f;
        int iHashCode = ((((((i * 1000003) ^ ((int) j2)) * 1000003) ^ ((int) j4)) * 1000003) ^ (list == null ? 0 : list.hashCode())) * 1000003;
        List list2 = this.f84363g;
        int iHashCode2 = (iHashCode ^ (list2 == null ? 0 : list2.hashCode())) * 1000003;
        PendingIntent pendingIntent = this.f84364h;
        int iHashCode3 = (iHashCode2 ^ (pendingIntent == null ? 0 : pendingIntent.hashCode())) * 1000003;
        List list3 = this.f84365i;
        return iHashCode3 ^ (list3 != null ? list3.hashCode() : 0);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f84362f);
        String strValueOf2 = String.valueOf(this.f84363g);
        String strValueOf3 = String.valueOf(this.f84364h);
        String strValueOf4 = String.valueOf(this.f84365i);
        StringBuilder sbM36353p = u3a.m36353p(this.f84357a, "SplitInstallSessionState{sessionId=", ", status=", this.f84358b, ", errorCode=");
        sbM36353p.append(this.f84359c);
        sbM36353p.append(", bytesDownloaded=");
        sbM36353p.append(this.f84360d);
        AbstractC8043d2.m17811r(this.f84361e, ", totalBytesToDownload=", ", moduleNamesNullable=", sbM36353p);
        dm4.m18424A(sbM36353p, strValueOf, ", languagesNullable=", strValueOf2, ", resolutionIntent=");
        return dm4.m18442o(sbM36353p, strValueOf3, ", splitFileIntents=", strValueOf4, "}");
    }
}
