package androidx.core.graphics.drawable;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.drawable.Icon;
import android.net.Uri;
import android.os.Parcelable;
import android.util.Log;
import androidx.versionedparcelable.CustomVersionedParcelable;
import p000.khv;
import p000.vtc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class IconCompat extends CustomVersionedParcelable {

    /* JADX INFO: renamed from: k */
    public static final PorterDuff.Mode f3254k = PorterDuff.Mode.SRC_IN;

    /* JADX INFO: renamed from: a */
    public int f3255a;

    /* JADX INFO: renamed from: b */
    public Object f3256b;

    /* JADX INFO: renamed from: c */
    public byte[] f3257c;

    /* JADX INFO: renamed from: d */
    public Parcelable f3258d;

    /* JADX INFO: renamed from: e */
    public int f3259e;

    /* JADX INFO: renamed from: f */
    public int f3260f;

    /* JADX INFO: renamed from: g */
    public ColorStateList f3261g;

    /* JADX INFO: renamed from: h */
    public PorterDuff.Mode f3262h;

    /* JADX INFO: renamed from: i */
    public String f3263i;

    /* JADX INFO: renamed from: j */
    public String f3264j;

    public IconCompat() {
        this.f3255a = -1;
        this.f3257c = null;
        this.f3258d = null;
        this.f3259e = 0;
        this.f3260f = 0;
        this.f3261g = null;
        this.f3262h = f3254k;
        this.f3263i = null;
    }

    public IconCompat(int i) {
        this.f3257c = null;
        this.f3258d = null;
        this.f3259e = 0;
        this.f3260f = 0;
        this.f3261g = null;
        this.f3262h = f3254k;
        this.f3263i = null;
        this.f3255a = i;
    }

    /* JADX INFO: renamed from: a */
    public static IconCompat m1081a(Resources resources, String str, int i) {
        str.getClass();
        if (i == 0) {
            khv.m27192x("Drawable resource ID must not be 0");
            return null;
        }
        IconCompat iconCompat = new IconCompat(2);
        iconCompat.f3259e = i;
        if (resources != null) {
            try {
                iconCompat.f3256b = resources.getResourceName(i);
            } catch (Resources.NotFoundException unused) {
                khv.m27192x("Icon resource cannot be found");
                return null;
            }
        } else {
            iconCompat.f3256b = str;
        }
        iconCompat.f3264j = str;
        return iconCompat;
    }

    /* JADX INFO: renamed from: c */
    public static Resources m1082c(Context context, String str) {
        if ("android".equals(str)) {
            return Resources.getSystem();
        }
        PackageManager packageManager = context.getPackageManager();
        try {
            ApplicationInfo applicationInfo = packageManager.getApplicationInfo(str, 8192);
            if (applicationInfo != null) {
                return packageManager.getResourcesForApplication(applicationInfo);
            }
            return null;
        } catch (PackageManager.NameNotFoundException e) {
            Log.e("IconCompat", "Unable to find pkg=" + str + " for icon", e);
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final int m1083b() {
        int i = this.f3255a;
        if (i == -1) {
            return ((Icon) this.f3256b).getResId();
        }
        if (i == 2) {
            return this.f3259e;
        }
        vtc.m37581A(this, "called getResId() on ");
        return 0;
    }

    /* JADX INFO: renamed from: d */
    public final Uri m1084d() {
        int i = this.f3255a;
        if (i == -1) {
            return ((Icon) this.f3256b).getUri();
        }
        if (i == 4 || i == 6) {
            return Uri.parse((String) this.f3256b);
        }
        vtc.m37581A(this, "called getUri() on ");
        return null;
    }

    public final String toString() {
        String str;
        if (this.f3255a == -1) {
            return String.valueOf(this.f3256b);
        }
        StringBuilder sb = new StringBuilder("Icon(typ=");
        switch (this.f3255a) {
            case 1:
                str = "BITMAP";
                break;
            case 2:
                str = "RESOURCE";
                break;
            case 3:
                str = "DATA";
                break;
            case 4:
                str = "URI";
                break;
            case 5:
                str = "BITMAP_MASKABLE";
                break;
            case 6:
                str = "URI_MASKABLE";
                break;
            default:
                str = "UNKNOWN";
                break;
        }
        sb.append(str);
        switch (this.f3255a) {
            case 1:
            case 5:
                sb.append(" size=");
                sb.append(((Bitmap) this.f3256b).getWidth());
                sb.append("x");
                sb.append(((Bitmap) this.f3256b).getHeight());
                break;
            case 2:
                sb.append(" pkg=");
                sb.append(this.f3264j);
                sb.append(" id=");
                sb.append(String.format("0x%08x", Integer.valueOf(m1083b())));
                break;
            case 3:
                sb.append(" len=");
                sb.append(this.f3259e);
                if (this.f3260f != 0) {
                    sb.append(" off=");
                    sb.append(this.f3260f);
                }
                break;
            case 4:
            case 6:
                sb.append(" uri=");
                sb.append(this.f3256b);
                break;
        }
        if (this.f3261g != null) {
            sb.append(" tint=");
            sb.append(this.f3261g);
        }
        if (this.f3262h != f3254k) {
            sb.append(" mode=");
            sb.append(this.f3262h);
        }
        sb.append(")");
        return sb.toString();
    }
}
