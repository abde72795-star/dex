package p000;

import android.app.PendingIntent;
import android.os.Bundle;
import androidx.core.graphics.drawable.IconCompat;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class c8h {

    /* JADX INFO: renamed from: a */
    public final IconCompat f8577a;

    /* JADX INFO: renamed from: b */
    public final CharSequence f8578b;

    /* JADX INFO: renamed from: c */
    public final PendingIntent f8579c;

    /* JADX INFO: renamed from: d */
    public final boolean f8580d;

    /* JADX INFO: renamed from: e */
    public final Bundle f8581e;

    /* JADX INFO: renamed from: f */
    public ArrayList f8582f;

    /* JADX INFO: renamed from: g */
    public final boolean f8583g;

    public c8h(int i, CharSequence charSequence, PendingIntent pendingIntent) {
        this(i != 0 ? IconCompat.m1081a(null, "", i) : null, charSequence, pendingIntent, new Bundle());
    }

    public c8h(IconCompat iconCompat, CharSequence charSequence, PendingIntent pendingIntent) {
        this(iconCompat, charSequence, pendingIntent, new Bundle());
    }

    public c8h(IconCompat iconCompat, CharSequence charSequence, PendingIntent pendingIntent, Bundle bundle) {
        this.f8580d = true;
        this.f8583g = true;
        this.f8577a = iconCompat;
        this.f8578b = h8h.m22014d(charSequence);
        this.f8579c = pendingIntent;
        this.f8581e = bundle;
        this.f8582f = null;
        this.f8580d = true;
        this.f8583g = true;
    }

    /* JADX INFO: renamed from: a */
    public final d8h m3709a() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList<wgl> arrayList3 = this.f8582f;
        if (arrayList3 != null) {
            for (wgl wglVar : arrayList3) {
                wglVar.getClass();
                arrayList2.add(wglVar);
            }
        }
        if (!arrayList.isEmpty()) {
        }
        return new d8h(this.f8577a, this.f8578b, this.f8579c, this.f8581e, arrayList2.isEmpty() ? null : (wgl[]) arrayList2.toArray(new wgl[arrayList2.size()]), this.f8580d, this.f8583g);
    }
}
