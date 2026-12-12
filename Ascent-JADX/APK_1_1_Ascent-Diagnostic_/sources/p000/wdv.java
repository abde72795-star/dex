package p000;

import android.app.ActivityManager;
import android.provider.Settings;
import android.view.View;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Date;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class wdv extends AbstractC10282lm {

    /* JADX INFO: renamed from: a */
    public C10322nm f94487a;

    /* JADX INFO: renamed from: b */
    public C10302mm f94488b;

    /* JADX INFO: renamed from: c */
    public ArrayList f94489c;

    /* JADX INFO: renamed from: d */
    public jev f94490d;

    /* JADX INFO: renamed from: e */
    public AbstractC10519pm f94491e;

    /* JADX INFO: renamed from: f */
    public boolean f94492f;

    /* JADX INFO: renamed from: g */
    public boolean f94493g;

    /* JADX INFO: renamed from: h */
    public String f94494h;

    /* JADX INFO: renamed from: i */
    public boolean f94495i;

    /* JADX INFO: renamed from: j */
    public boolean f94496j;

    static {
        Pattern.compile("^[a-zA-Z0-9 ]+$");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.AbstractC10282lm
    /* JADX INFO: renamed from: a */
    public final void mo29081a(View view) {
        if (this.f94493g) {
            return;
        }
        xov.m39097a(view, "AdView is null");
        if (((View) this.f94490d.get()) == view) {
            return;
        }
        this.f94490d = new jev(view);
        AbstractC10519pm abstractC10519pm = this.f94491e;
        abstractC10519pm.getClass();
        abstractC10519pm.f72482e = System.nanoTime();
        abstractC10519pm.f72481d = 1;
        Collection<wdv> collectionUnmodifiableCollection = Collections.unmodifiableCollection(xhv.f97870c.f97871a);
        if (collectionUnmodifiableCollection == null || collectionUnmodifiableCollection.isEmpty()) {
            return;
        }
        for (wdv wdvVar : collectionUnmodifiableCollection) {
            if (wdvVar != this && ((View) wdvVar.f94490d.get()) == view) {
                wdvVar.f94490d.clear();
            }
        }
    }

    @Override // p000.AbstractC10282lm
    /* JADX INFO: renamed from: b */
    public final void mo29082b() {
        if (this.f94492f) {
            return;
        }
        this.f94492f = true;
        xhv xhvVar = xhv.f97870c;
        boolean z = xhvVar.f97872b.size() > 0;
        xhvVar.f97872b.add(this);
        if (!z) {
            eqv eqvVarM19656b = eqv.m19656b();
            eqvVarM19656b.getClass();
            jgv jgvVar = jgv.f44900f;
            jgvVar.f29718e = eqvVarM19656b;
            jgvVar.f29716c = true;
            ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
            ActivityManager.getMyMemoryState(runningAppProcessInfo);
            boolean z2 = runningAppProcessInfo.importance == 100 || jgvVar.mo20571b();
            jgvVar.f29717d = z2;
            jgvVar.mo20570a(z2);
            ivs.f43354f.getClass();
            ivs.m25776b();
            ekv ekvVar = eqvVarM19656b.f27564c;
            ekvVar.f27035e = ekvVar.m19483a();
            ekvVar.m19484b();
            ekvVar.f27031a.getContentResolver().registerContentObserver(Settings.System.CONTENT_URI, true, ekvVar);
        }
        float f = eqv.m19656b().f27562a;
        AbstractC10519pm abstractC10519pm = this.f94491e;
        wov.f95433a.m38467a(abstractC10519pm.m33159e(), "setDeviceVolume", Float.valueOf(f), abstractC10519pm.f72478a);
        AbstractC10519pm abstractC10519pm2 = this.f94491e;
        Date date = zdv.f120798f.f120800b;
        abstractC10519pm2.m33158c(date != null ? (Date) date.clone() : null);
        this.f94491e.mo29746a(this, this.f94487a);
    }
}
