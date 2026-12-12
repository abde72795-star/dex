package p000;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class oqy {

    /* JADX INFO: renamed from: a */
    public static final ThreadPoolExecutor f68337a = new ThreadPoolExecutor(2, Integer.MAX_VALUE, 10, TimeUnit.SECONDS, new SynchronousQueue(), new hww("ClientDefault"));

    /* JADX INFO: renamed from: b */
    public static final ExecutorService f68338b = Executors.newSingleThreadExecutor(new hww("ClientSingle"));
}
