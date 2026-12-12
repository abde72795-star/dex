package p000;

import com.rlmobile.ascent.reader.app.data.download.Downloader;
import java.io.File;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class zt7 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f122074c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f122075d;

    public /* synthetic */ zt7(byte b) {
        this.f122074c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f122074c;
        Object obj = this.f122075d;
        switch (b) {
            case 0:
                return Downloader.m12535a((File) obj);
            default:
                return ((t5t) obj).mo17612p();
        }
    }
}
