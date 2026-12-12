package p000;

import com.rlmobile.ascent.reader.core.presentation.core.glass.GlassBackdrop;
import com.rlmobile.ascent.reader.core.presentation.core.glass.GlassControlsKt;
import com.rlmobile.ascent.reader.core.presentation.core.glass.GlassLook;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class xka implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f98059c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f98060d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f98061e;

    public /* synthetic */ xka(byte b) {
        this.f98059c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f98059c) {
            case 0:
                return GlassControlsKt.GlassCapsule$lambda$0((GlassLook) this.f98060d, (GlassBackdrop) this.f98061e, (y85) obj, ((Integer) obj2).intValue());
            default:
                return GlassControlsKt.GlassDropdownMenu_4kj__NE$lambda$0$0((Function3) this.f98060d, (fx4) this.f98061e, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
