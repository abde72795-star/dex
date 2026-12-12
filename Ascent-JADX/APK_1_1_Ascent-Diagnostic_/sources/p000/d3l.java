package p000;

import com.rlmobile.ascent.reader.app.presentation.reader.appbars.ReaderTopBarKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class d3l implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f23017c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ckg f23018d;

    public /* synthetic */ d3l(byte b) {
        this.f23017c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f23017c;
        ckg ckgVar = this.f23018d;
        switch (b) {
            case 0:
                return ReaderTopBarKt.ReaderTopBar$lambda$0$1$3$0(ckgVar);
            default:
                return ReaderTopBarKt.ReaderTopBar$lambda$0$1$4$0(ckgVar);
        }
    }
}
