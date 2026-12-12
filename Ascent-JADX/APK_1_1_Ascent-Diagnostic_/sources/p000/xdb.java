package p000;

import com.rlmobile.ascent.reader.app.p019ui.reader.loader.HttpPageLoader;
import java.util.function.BiFunction;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class xdb implements BiFunction {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f97661c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function2 f97662d;

    public /* synthetic */ xdb(byte b) {
        this.f97661c = b;
    }

    @Override // java.util.function.BiFunction
    public final Object apply(Object obj, Object obj2) {
        byte b = this.f97661c;
        wdb wdbVar = (wdb) this.f97662d;
        switch (b) {
            case 0:
                return HttpPageLoader.loadAhead$lambda$2(wdbVar, obj, obj2);
            default:
                return HttpPageLoader.loadPage$lambda$2(wdbVar, obj, obj2);
        }
    }
}
