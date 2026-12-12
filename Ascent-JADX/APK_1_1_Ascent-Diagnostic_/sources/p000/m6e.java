package p000;

import android.os.SystemClock;
import com.p023rm.browser.p024ai.LocalRuntime$Listener;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.JobKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class m6e implements LocalRuntime$Listener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Ref.IntRef f59682a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Ref.LongRef f59683b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function1 f59684c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ CoroutineContext f59685d;

    @Override // com.p023rm.browser.p024ai.LocalRuntime$Listener
    public final boolean onPiece(String str) {
        Ref.IntRef intRef = this.f59682a;
        Ref.LongRef longRef = this.f59683b;
        Function1 function1 = this.f59684c;
        CoroutineContext coroutineContext = this.f59685d;
        int i = intRef.element;
        intRef.element = i + 1;
        if (i == 0) {
            longRef.element = SystemClock.elapsedRealtime();
        }
        if (function1 != null) {
            function1.invoke(str);
        }
        return JobKt.isActive(coroutineContext);
    }
}
