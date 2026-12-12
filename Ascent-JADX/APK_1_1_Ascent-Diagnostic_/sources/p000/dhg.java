package p000;

import android.os.FileObserver;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dhg extends FileObserver {

    /* JADX INFO: renamed from: b */
    public static final Object f23957b = new Object();

    /* JADX INFO: renamed from: c */
    public static final LinkedHashMap f23958c = new LinkedHashMap();

    /* JADX INFO: renamed from: a */
    public CopyOnWriteArrayList f23959a;

    @Override // android.os.FileObserver
    public final void onEvent(int i, String str) {
        Iterator it = this.f23959a.iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(str);
        }
    }
}
