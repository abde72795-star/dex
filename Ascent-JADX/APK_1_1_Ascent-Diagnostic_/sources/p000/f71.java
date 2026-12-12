package p000;

import com.rlmobile.ascent.reader.app.p019ui.reader.loader.ArchivePageLoader;
import com.rlmobile.ascent.reader.lib.core.archive.ArchiveEntry;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class f71 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f28770c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ArchivePageLoader f28771d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ArchiveEntry f28772e;

    public /* synthetic */ f71(byte b) {
        this.f28770c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f28770c) {
            case 0:
                return ArchivePageLoader.m15120d(this.f28771d, this.f28772e);
            default:
                return ArchivePageLoader.m15121e(this.f28771d, this.f28772e);
        }
    }
}
