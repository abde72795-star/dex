package p000;

import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class phf {

    /* JADX INFO: renamed from: a */
    public Function0 f72166a;

    /* JADX INFO: renamed from: a */
    public final x5l m33100a() {
        e6l e6lVar = new e6l();
        e6lVar.f25924a = new LinkedHashMap();
        Function0 function0 = this.f72166a;
        if (function0 == null) {
            guv.m21655B("maxSizeBytesFactory == null");
            return null;
        }
        long jLongValue = ((Number) function0.invoke()).longValue();
        b6l b6lVar = new b6l();
        b6lVar.f5724a = jLongValue;
        b6lVar.f5725b = e6lVar;
        a6l a6lVar = new a6l();
        a6lVar.f1415d = b6lVar;
        a6lVar.f1412a = new LinkedHashMap(0, 0.75f, true);
        a6lVar.f1413b = jLongValue;
        if (jLongValue <= 0) {
            khv.m27192x("maxSize <= 0");
            return null;
        }
        b6lVar.f5726c = a6lVar;
        x5l x5lVar = new x5l();
        x5lVar.f96946a = b6lVar;
        x5lVar.f96947b = e6lVar;
        x5lVar.f96948c = new Object();
        return x5lVar;
    }
}
