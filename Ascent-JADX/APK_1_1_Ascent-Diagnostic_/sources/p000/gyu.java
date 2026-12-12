package p000;

import android.content.Context;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.debug.WorkerInfoScreen;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class gyu implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f34024c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f34025d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ f7p f34026e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ f7p f34027f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ f7p f34028g;

    public /* synthetic */ gyu(byte b) {
        this.f34024c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f34024c) {
            case 0:
                return WorkerInfoScreen.Content$lambda$3$1((Context) this.f34025d, this.f34026e, this.f34027f, this.f34028g, (lam) obj, (y85) obj2, ((Integer) obj3).intValue());
            default:
                return WorkerInfoScreen.Content$lambda$4((WorkerInfoScreen) this.f34025d, (ckg) this.f34026e, (ckg) this.f34027f, (ckg) this.f34028g, (r8i) obj, (y85) obj2, ((Integer) obj3).intValue());
        }
    }
}
