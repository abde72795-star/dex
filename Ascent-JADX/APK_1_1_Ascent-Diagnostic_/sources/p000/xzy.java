package p000;

import com.google.android.gms.ads.nonagon.signalgeneration.TaggingLibraryJsInterface;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xzy implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ TaggingLibraryJsInterface f99471c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f99472d;

    @Override // java.util.concurrent.Callable
    public final /* synthetic */ Object call() {
        return this.f99471c.getClickSignals(this.f99472d);
    }
}
