package p000;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.text.TextUtils;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import me.zhanghai.android.libarchive.Archive;
import org.chromium.base.Callback;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dt6 extends cf1 {

    /* JADX INFO: renamed from: h */
    public volatile ct6 f24862h;

    /* JADX INFO: renamed from: i */
    public uih f24863i;

    @Override // p000.cf1
    /* JADX INFO: renamed from: b */
    public final Object mo3863b() {
        int i;
        boolean z;
        int i2;
        Context context = xo5.f98446a;
        Intent intent = w7i.f94113a;
        ResolveInfo resolveInfoM37863d = w7i.m37863d(65536, intent);
        boolean z2 = false;
        if (resolveInfoM37863d == null || resolveInfoM37863d.match == 0) {
            i = 0;
            z = false;
        } else {
            i = TextUtils.equals(context.getPackageName(), resolveInfoM37863d.activityInfo.applicationInfo.packageName) ? 2 : ("com.android.chrome".equals(resolveInfoM37863d.activityInfo.applicationInfo.packageName) || hg4.f35183a.contains(resolveInfoM37863d.activityInfo.applicationInfo.packageName)) ? 3 : 1;
            z = (resolveInfoM37863d.activityInfo.applicationInfo.flags & 1) != 0;
        }
        HashSet hashSet = new HashSet();
        List<ResolveInfo> listM37862c = w7i.m37862c(Archive.FORMAT_WARC, intent);
        if (listM37862c != null) {
            i2 = 0;
            for (ResolveInfo resolveInfo : listM37862c) {
                if (hashSet.add(resolveInfo.activityInfo.applicationInfo.packageName)) {
                    if ((resolveInfo.activityInfo.applicationInfo.flags & 1) != 0) {
                        if (TextUtils.equals(context.getPackageName(), resolveInfo.activityInfo.applicationInfo.packageName)) {
                            z2 = true;
                        }
                        i2++;
                    }
                    hg4.f35183a.contains(resolveInfo.activityInfo.applicationInfo.packageName);
                }
            }
        } else {
            i2 = 0;
        }
        int size = hashSet.size();
        ct6 ct6Var = new ct6();
        ct6Var.f22074a = i;
        ct6Var.f22075b = z2;
        ct6Var.f22076c = z;
        ct6Var.f22077d = size;
        ct6Var.f22078e = i2;
        ct6Var.f22079f = resolveInfoM37863d;
        return ct6Var;
    }

    @Override // p000.cf1
    /* JADX INFO: renamed from: h */
    public final void mo3869h() {
        m18670m(null);
    }

    @Override // p000.cf1
    /* JADX INFO: renamed from: j */
    public final void mo3871j(Object obj) {
        m18670m((ct6) obj);
    }

    /* JADX INFO: renamed from: m */
    public final void m18670m(ct6 ct6Var) {
        this.f24862h = ct6Var;
        Iterator it = this.f24863i.iterator();
        while (true) {
            tih tihVar = (tih) it;
            if (!tihVar.hasNext()) {
                this.f24863i.clear();
                return;
            }
            ((Callback) tihVar.next()).m31863s(ct6Var);
        }
    }
}
