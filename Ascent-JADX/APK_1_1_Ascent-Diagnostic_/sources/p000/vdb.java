package p000;

import com.rlmobile.ascent.reader.app.p019ui.reader.loader.HttpPageLoader;
import java.util.function.BiFunction;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class vdb implements BiFunction {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f91620c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function2 f91621d;

    public /* synthetic */ vdb(byte b) {
        this.f91620c = b;
    }

    @Override // java.util.function.BiFunction
    public final Object apply(Object obj, Object obj2) {
        byte b = this.f91620c;
        Function2 function2 = this.f91621d;
        switch (b) {
            case 0:
                return HttpPageLoader.loadAhead$lambda$0(function2, obj, obj2);
            default:
                return HttpPageLoader.loadPage$lambda$0(function2, obj, obj2);
        }
    }
}
