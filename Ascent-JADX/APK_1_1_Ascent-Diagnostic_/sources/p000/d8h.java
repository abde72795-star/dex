package p000;

import android.app.PendingIntent;
import android.graphics.drawable.Icon;
import android.os.Bundle;
import androidx.core.graphics.drawable.IconCompat;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class d8h {

    /* JADX INFO: renamed from: a */
    public final Bundle f23404a;

    /* JADX INFO: renamed from: b */
    public IconCompat f23405b;

    /* JADX INFO: renamed from: c */
    public final wgl[] f23406c;

    /* JADX INFO: renamed from: d */
    public final boolean f23407d;

    /* JADX INFO: renamed from: e */
    public final boolean f23408e;

    /* JADX INFO: renamed from: f */
    public final int f23409f;

    /* JADX INFO: renamed from: g */
    public final CharSequence f23410g;

    /* JADX INFO: renamed from: h */
    public PendingIntent f23411h;

    public d8h(IconCompat iconCompat, CharSequence charSequence, PendingIntent pendingIntent, Bundle bundle, wgl[] wglVarArr, boolean z, boolean z2) {
        this.f23408e = true;
        this.f23405b = iconCompat;
        if (iconCompat != null) {
            int i = iconCompat.f3255a;
            if ((i == -1 ? ((Icon) iconCompat.f3256b).getType() : i) == 2) {
                this.f23409f = iconCompat.m1083b();
            }
        }
        this.f23410g = h8h.m22014d(charSequence);
        this.f23411h = pendingIntent;
        this.f23404a = bundle == null ? new Bundle() : bundle;
        this.f23406c = wglVarArr;
        this.f23407d = z;
        this.f23408e = z2;
    }
}
