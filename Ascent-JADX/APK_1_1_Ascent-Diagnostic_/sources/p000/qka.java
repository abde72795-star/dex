package p000;

import com.rlmobile.ascent.reader.core.presentation.core.glass.GlassControlsKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class qka implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f75258c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f75259d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ long f75260e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f75261f;

    public /* synthetic */ qka(byte b) {
        this.f75258c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f75258c) {
            case 0:
                return GlassControlsKt.GlassIconButton_IXVZ15E$lambda$2((wmi) this.f75261f, this.f75259d, this.f75260e, (y85) obj, ((Integer) obj2).intValue());
            default:
                return GlassControlsKt.GlassIconButton_IXVZ15E$lambda$0((ntb) this.f75261f, this.f75259d, this.f75260e, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
