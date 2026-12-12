package p000;

import com.rlmobile.ascent.reader.core.presentation.core.glass.GlassControlsKt;
import kotlin.Function;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class yka implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f118325c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function f118326d;

    public /* synthetic */ yka(byte b) {
        this.f118325c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f118325c;
        Function function = this.f118326d;
        switch (b) {
            case 0:
                return GlassControlsKt.GlassCapsule$lambda$1((Function3) function, (y85) obj, ((Integer) obj2).intValue());
            case 1:
                return GlassControlsKt.GlassCapsule$lambda$1$0((Function3) function, (y85) obj, ((Integer) obj2).intValue());
            case 2:
                return GlassControlsKt.GlassSurface_aiVZz_o$lambda$0$0((Function3) function, c93.f8622a, (y85) obj, ((Integer) obj2).intValue());
            default:
                return GlassControlsKt.GlassIconButton_xU7_0nE$lambda$0$0$0((Function2) function, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
