package p000;

import android.os.Looper;
import android.os.SystemClock;
import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class luc {

    /* JADX INFO: renamed from: a */
    public final Object f58825a;

    /* JADX INFO: renamed from: b */
    public final Function0 f58826b;

    /* JADX INFO: renamed from: c */
    public final Function0 f58827c;

    /* JADX INFO: renamed from: d */
    public final Function1 f58828d;

    /* JADX INFO: renamed from: e */
    public final Function0 f58829e;

    /* JADX INFO: renamed from: f */
    public volatile Object f58830f;

    /* JADX INFO: renamed from: g */
    public volatile long f58831g;

    /* JADX INFO: renamed from: h */
    public final AtomicBoolean f58832h;

    public luc(Object obj, String str, Function0 function0) {
        final byte b = 0;
        Function0 function1 = new Function0() { // from class: iuc
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b) {
                    case 0:
                        return Boolean.valueOf(Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper()));
                    default:
                        return Long.valueOf(SystemClock.uptimeMillis());
                }
            }
        };
        juc jucVar = new juc();
        jucVar.f46091c = str;
        final byte b2 = 1;
        Function0 function2 = new Function0() { // from class: iuc
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b2) {
                    case 0:
                        return Boolean.valueOf(Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper()));
                    default:
                        return Long.valueOf(SystemClock.uptimeMillis());
                }
            }
        };
        this.f58825a = obj;
        this.f58826b = function0;
        this.f58827c = function1;
        this.f58828d = jucVar;
        this.f58829e = function2;
        this.f58830f = obj;
        this.f58832h = new AtomicBoolean(false);
    }

    /* JADX INFO: renamed from: a */
    public final Object m29233a() {
        Object objInvoke;
        long jLongValue = ((Number) this.f58829e.invoke()).longValue();
        if (this.f58831g != 0 && jLongValue - this.f58831g < PicturesAway.HOLD_MS) {
            return this.f58830f;
        }
        if (!((Boolean) this.f58827c.invoke()).booleanValue()) {
            try {
                objInvoke = this.f58826b.invoke();
            } catch (Exception unused) {
                objInvoke = this.f58825a;
            }
            this.f58830f = objInvoke;
            this.f58831g = jLongValue;
            return this.f58830f;
        }
        AtomicBoolean atomicBoolean = this.f58832h;
        if (atomicBoolean.compareAndSet(false, true)) {
            try {
                Function1 function1 = this.f58828d;
                kuc kucVar = new kuc();
                kucVar.f55758c = this;
                function1.invoke(kucVar);
            } catch (Throwable unused2) {
                atomicBoolean.set(false);
            }
        }
        return this.f58830f;
    }
}
