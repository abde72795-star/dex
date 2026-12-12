package androidx.glance.appwidget;

import android.content.Context;
import androidx.work.CoroutineWorker;
import androidx.work.WorkerParameters;
import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.MainCoroutineDispatcher;
import p000.d7d;
import p000.pe1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, m27349d2 = {"Landroidx/glance/appwidget/AsyncRequestWorker;", "Landroidx/work/CoroutineWorker;", "Landroid/content/Context;", "appContext", "Landroidx/work/WorkerParameters;", "params", "<init>", "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V", "glance-appwidget"}, m27350k = 1, m27351mv = {2, 0, 0}, m27353xi = 48)
public final class AsyncRequestWorker extends CoroutineWorker {

    /* JADX INFO: renamed from: c */
    public final MainCoroutineDispatcher f3551c;

    /* JADX INFO: renamed from: d */
    public final d7d f3552d;

    public AsyncRequestWorker(Context context, WorkerParameters workerParameters) {
        byte[] bArr;
        super(context, workerParameters);
        this.f3551c = Dispatchers.getMain();
        Object obj = workerParameters.f4303b.f57667a.get("request");
        if (obj instanceof Object[]) {
            try {
                int length = ((Object[]) obj).length;
                bArr = new byte[length];
                for (int i = 0; i < length; i++) {
                    Object obj2 = ((Object[]) obj)[i];
                    if (obj2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type kotlin.Byte");
                    }
                    bArr[i] = ((Byte) obj2).byteValue();
                }
            } catch (ClassCastException unused) {
                bArr = null;
            }
        } else {
            bArr = null;
        }
        this.f3552d = d7d.m17998z(bArr);
    }

    @Override // androidx.work.CoroutineWorker
    public final Object doWork(Continuation continuation) {
        return CoroutineScopeKt.coroutineScope(new pe1(this, null), continuation);
    }

    @Override // androidx.work.CoroutineWorker
    /* JADX INFO: renamed from: getCoroutineContext */
    public final CoroutineDispatcher getF3609f() {
        return this.f3551c;
    }
}
