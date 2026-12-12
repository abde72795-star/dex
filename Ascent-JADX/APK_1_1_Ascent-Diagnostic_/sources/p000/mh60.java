package p000;

import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mh60 implements gmp {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ gmp f60476c;

    @Override // p000.gmp
    public final Object get() {
        a6g a6gVar = (a6g) this.f60476c.get();
        a6gVar.getClass();
        hxs hxsVar = new hxs(aj60.f2443c);
        return new z5g(hxsVar, a6gVar.f1397d.schedule(hxsVar, PicturesAway.HOLD_MS, TimeUnit.MILLISECONDS));
    }
}
