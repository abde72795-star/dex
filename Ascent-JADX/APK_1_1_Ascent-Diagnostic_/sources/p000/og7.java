package p000;

import android.os.StatFs;
import java.io.File;
import java.util.LinkedHashMap;
import kotlin.coroutines.ContinuationInterceptor;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import kotlinx.coroutines.internal.ContextScope;
import okio.FileSystem;
import okio.Path;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class og7 {

    /* JADX INFO: renamed from: a */
    public Path f66177a;

    /* JADX INFO: renamed from: d */
    public int f66180d;

    /* JADX INFO: renamed from: b */
    public final FileSystem f66178b = FileSystem.SYSTEM;

    /* JADX INFO: renamed from: c */
    public double f66179c = 0.02d;

    /* JADX INFO: renamed from: e */
    public final EmptyCoroutineContext f66181e = EmptyCoroutineContext.INSTANCE;

    /* JADX INFO: renamed from: a */
    public final k5l m31407a() {
        long jCoerceIn;
        Path path = this.f66177a;
        if (path == null) {
            guv.m21655B("directory == null");
            return null;
        }
        double d = this.f66179c;
        if (d > 0.0d) {
            try {
                File file = path.toFile();
                file.mkdir();
                StatFs statFs = new StatFs(file.getAbsolutePath());
                jCoerceIn = RangesKt.coerceIn((long) (d * statFs.getBlockSizeLong() * statFs.getBlockCountLong()), 10485760L, 262144000L);
            } catch (Exception unused) {
                jCoerceIn = 10485760;
            }
        } else {
            jCoerceIn = this.f66180d;
        }
        k5l k5lVar = new k5l();
        FileSystem fileSystem = this.f66178b;
        k5lVar.f47027a = fileSystem;
        fh7 fh7Var = new fh7();
        fh7Var.f29433c = path;
        fh7Var.f29434d = jCoerceIn;
        if (jCoerceIn <= 0) {
            khv.m27192x("maxSize <= 0");
            return null;
        }
        fh7Var.f29435e = path.resolve("journal");
        fh7Var.f29436f = path.resolve("journal.tmp");
        fh7Var.f29437g = path.resolve("journal.bkp");
        fh7Var.f29438h = new LinkedHashMap(0, 0.75f, true);
        CompletableJob completableJobSupervisorJob$default = SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null);
        EmptyCoroutineContext emptyCoroutineContext = this.f66181e;
        CoroutineContext coroutineContextPlus = emptyCoroutineContext.plus(completableJobSupervisorJob$default);
        CoroutineContext.Element element = emptyCoroutineContext.get(ContinuationInterceptor.INSTANCE);
        CoroutineDispatcher io2 = element instanceof CoroutineDispatcher ? (CoroutineDispatcher) element : null;
        if (io2 == null) {
            io2 = Dispatchers.getIO();
        }
        fh7Var.f29439i = (ContextScope) CoroutineScopeKt.CoroutineScope(coroutineContextPlus.plus(CoroutineDispatcher.limitedParallelism$default(io2, 1, null, 2, null)));
        fh7Var.f29440j = new Object();
        fh7Var.f29449s = new ch7(fileSystem);
        k5lVar.f47028b = fh7Var;
        return k5lVar;
    }
}
