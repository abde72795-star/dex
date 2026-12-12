package p000;

import com.rlmobile.ascent.reader.app.ReaderHost;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ozk implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f70483c;

    public /* synthetic */ ozk(byte b) {
        this.f70483c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f70483c) {
            case 0:
                return ReaderHost.newImageLoader$lambda$0$0();
            default:
                return ReaderHost.builtGraph_delegate$lambda$0();
        }
    }
}
