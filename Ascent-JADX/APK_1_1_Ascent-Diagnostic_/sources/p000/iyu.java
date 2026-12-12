package p000;

import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.debug.WorkerInfoScreen;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class iyu implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f43557c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ WorkerInfoScreen f43558d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ String f43559e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ int f43560f;

    public /* synthetic */ iyu(byte b) {
        this.f43557c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f43557c) {
            case 0:
                return WorkerInfoScreen.SectionText$lambda$0(this.f43558d, this.f43559e, this.f43560f, (y85) obj, ((Integer) obj2).intValue());
            default:
                return WorkerInfoScreen.SectionTitle$lambda$0(this.f43558d, this.f43559e, this.f43560f, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
