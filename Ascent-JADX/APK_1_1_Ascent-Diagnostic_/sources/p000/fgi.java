package p000;

import com.rlmobile.ascent.reader.core.common.util.system.PagePixels;
import java.nio.ByteBuffer;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class fgi implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ int f29376c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ByteBuffer f29377d;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return Integer.valueOf(PagePixels.Companion.ofRgba$lambda$0(this.f29376c, this.f29377d, ((Integer) obj).intValue(), ((Integer) obj2).intValue()));
    }
}
