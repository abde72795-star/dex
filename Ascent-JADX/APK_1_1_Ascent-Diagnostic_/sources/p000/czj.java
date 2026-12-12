package p000;

import java.util.concurrent.locks.ReentrantLock;
import kotlin.ResultKt;
import kotlin.collections.ArrayDeque;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.builders.ListBuilder;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.sync.Mutex;
import kotlinx.coroutines.sync.MutexKt;
import kotlinx.coroutines.sync.Semaphore;
import kotlinx.coroutines.sync.SemaphoreKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class czj {

    /* JADX INFO: renamed from: a */
    public final int f22605a;

    /* JADX INFO: renamed from: b */
    public final Function0 f22606b;

    /* JADX INFO: renamed from: c */
    public final ReentrantLock f22607c = new ReentrantLock();

    /* JADX INFO: renamed from: d */
    public int f22608d;

    /* JADX INFO: renamed from: e */
    public boolean f22609e;

    /* JADX INFO: renamed from: f */
    public final ue5[] f22610f;

    /* JADX INFO: renamed from: g */
    public final Semaphore f22611g;

    /* JADX INFO: renamed from: h */
    public final ArrayDeque f22612h;

    public czj(int i, Function0 function0) {
        this.f22605a = i;
        this.f22606b = function0;
        this.f22610f = new ue5[i];
        this.f22611g = SemaphoreKt.Semaphore$default(i, 0, 2, null);
        this.f22612h = new ArrayDeque(i);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX INFO: renamed from: a */
    public final Object m17741a(ContinuationImpl continuationImpl) {
        yyj yyjVar;
        ArrayDeque arrayDeque = this.f22612h;
        if (continuationImpl instanceof yyj) {
            yyjVar = (yyj) continuationImpl;
            int i = yyjVar.f119497t;
            if ((i & Integer.MIN_VALUE) != 0) {
                yyjVar.f119497t = i - Integer.MIN_VALUE;
            } else {
                yyjVar = new yyj(this, continuationImpl);
            }
        } else {
            yyjVar = new yyj(this, continuationImpl);
        }
        Object obj = yyjVar.f119495r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = yyjVar.f119497t;
        Semaphore semaphore = this.f22611g;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            yyjVar.f119497t = 1;
            if (semaphore.acquire(yyjVar) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        try {
            ReentrantLock reentrantLock = this.f22607c;
            reentrantLock.lock();
            try {
                if (this.f22609e) {
                    lcm.m28809a(21, "Connection pool is closed");
                    throw null;
                }
                if (arrayDeque.isEmpty()) {
                    m17746f();
                }
                ue5 ue5Var = (ue5) arrayDeque.removeLast();
                reentrantLock.unlock();
                return ue5Var;
            } catch (Throwable th) {
                reentrantLock.unlock();
                throw th;
            }
        } catch (Throwable th2) {
            semaphore.release();
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0058 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:23:0x0059  */
    /* JADX WARN: Code duplicated, block: B:30:0x006e A[Catch: all -> 0x0072, TryCatch #1 {all -> 0x0072, blocks: (B:28:0x006a, B:30:0x006e, B:34:0x0076, B:38:0x007d), top: B:45:0x006a }] */
    /* JADX WARN: Code duplicated, block: B:33:0x0074  */
    /* JADX WARN: Code duplicated, block: B:34:0x0076 A[Catch: all -> 0x0072, TryCatch #1 {all -> 0x0072, blocks: (B:28:0x006a, B:30:0x006e, B:34:0x0076, B:38:0x007d), top: B:45:0x006a }] */
    /* JADX WARN: Code duplicated, block: B:36:0x007a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:38:0x007d A[Catch: all -> 0x0072, TRY_LEAVE, TryCatch #1 {all -> 0x0072, blocks: (B:28:0x006a, B:30:0x006e, B:34:0x0076, B:38:0x007d), top: B:45:0x006a }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x0059 -> B:24:0x005b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: b */
    public final java.lang.Object m17742b(long r8, p000.ee5 r10, kotlin.coroutines.jvm.internal.ContinuationImpl r11) {
        /*
            r7 = this;
            boolean r0 = r11 instanceof p000.zyj
            if (r0 == 0) goto L13
            r0 = r11
            zyj r0 = (p000.zyj) r0
            int r1 = r0.f122430w
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f122430w = r1
            goto L18
        L13:
            zyj r0 = new zyj
            r0.<init>(r7, r11)
        L18:
            java.lang.Object r11 = r0.f122428u
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            int r2 = r0.f122430w
            r3 = 1
            r4 = 0
            if (r2 == 0) goto L3a
            if (r2 != r3) goto L34
            long r8 = r0.f122425r
            kotlin.jvm.internal.Ref$ObjectRef r10 = r0.f122427t
            kotlin.jvm.functions.Function0 r2 = r0.f122426s
            kotlin.jvm.functions.Function0 r2 = (kotlin.jvm.functions.Function0) r2
            kotlin.ResultKt.throwOnFailure(r11)     // Catch: java.lang.Throwable -> L32
            goto L5b
        L32:
            r11 = move-exception
            goto L65
        L34:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r7)
            return r4
        L3a:
            kotlin.ResultKt.throwOnFailure(r11)
        L3d:
            kotlin.jvm.internal.Ref$ObjectRef r11 = new kotlin.jvm.internal.Ref$ObjectRef
            r11.<init>()
            azj r2 = new azj     // Catch: java.lang.Throwable -> L60
            r2.<init>(r11, r7, r4)     // Catch: java.lang.Throwable -> L60
            r5 = r10
            kotlin.jvm.functions.Function0 r5 = (kotlin.jvm.functions.Function0) r5     // Catch: java.lang.Throwable -> L60
            r0.f122426s = r5     // Catch: java.lang.Throwable -> L60
            r0.f122427t = r11     // Catch: java.lang.Throwable -> L60
            r0.f122425r = r8     // Catch: java.lang.Throwable -> L60
            r0.f122430w = r3     // Catch: java.lang.Throwable -> L60
            java.lang.Object r2 = kotlinx.coroutines.TimeoutKt.m48482withTimeoutKLykuaI(r8, r2, r0)     // Catch: java.lang.Throwable -> L60
            if (r2 != r1) goto L59
            return r1
        L59:
            r2 = r10
            r10 = r11
        L5b:
            r11 = r10
            r10 = r2
            r2 = r0
            r0 = r4
            goto L6a
        L60:
            r2 = move-exception
            r6 = r2
            r2 = r10
            r10 = r11
            r11 = r6
        L65:
            r6 = r11
            r11 = r10
            r10 = r2
            r2 = r0
            r0 = r6
        L6a:
            boolean r5 = r0 instanceof kotlinx.coroutines.TimeoutCancellationException     // Catch: java.lang.Throwable -> L72
            if (r5 == 0) goto L74
            r10.invoke()     // Catch: java.lang.Throwable -> L72
            goto L7b
        L72:
            r8 = move-exception
            goto L7e
        L74:
            if (r0 != 0) goto L7d
            T r11 = r11.element     // Catch: java.lang.Throwable -> L72
            if (r11 == 0) goto L7b
            return r11
        L7b:
            r0 = r2
            goto L3d
        L7d:
            throw r0     // Catch: java.lang.Throwable -> L72
        L7e:
            T r9 = r11.element
            ue5 r9 = (p000.ue5) r9
            if (r9 == 0) goto L87
            r7.m17745e(r9)
        L87:
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.czj.m17742b(long, ee5, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX INFO: renamed from: c */
    public final void m17743c() {
        ReentrantLock reentrantLock = this.f22607c;
        reentrantLock.lock();
        try {
            this.f22609e = true;
            for (ue5 ue5Var : this.f22610f) {
                if (ue5Var != null) {
                    ue5Var.close();
                }
            }
            reentrantLock.unlock();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m17744d(StringBuilder sb) {
        ArrayDeque arrayDeque = this.f22612h;
        ReentrantLock reentrantLock = this.f22607c;
        reentrantLock.lock();
        try {
            ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
            int size = arrayDeque.size();
            for (int i = 0; i < size; i++) {
                listBuilderM27445r.add(arrayDeque.get(i));
            }
            ListBuilder listBuilderM27442o = CollectionsKt.m27442o(listBuilderM27445r);
            sb.append('\t' + toString() + " (");
            sb.append("capacity=" + this.f22605a + ", ");
            sb.append("permits=" + this.f22611g.getAvailablePermits() + ", ");
            sb.append("queue=(size=" + listBuilderM27442o.size() + ")[" + CollectionsKt___CollectionsKt.joinToString$default(listBuilderM27442o, null, null, null, 0, null, null, 63, null) + AbstractJsonLexerKt.END_LIST);
            sb.append(")");
            sb.append('\n');
            ue5[] ue5VarArr = this.f22610f;
            int length = ue5VarArr.length;
            int i2 = 0;
            for (int i3 = 0; i3 < length; i3++) {
                ue5 ue5Var = ue5VarArr[i3];
                i2++;
                StringBuilder sb2 = new StringBuilder();
                sb2.append("\t\t[");
                sb2.append(i2);
                sb2.append("] - ");
                sb2.append(ue5Var != null ? ue5Var.f88890c.toString() : null);
                sb.append(sb2.toString());
                sb.append('\n');
                if (ue5Var != null) {
                    ue5Var.m36575f(sb);
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m17745e(ue5 ue5Var) {
        ReentrantLock reentrantLock = this.f22607c;
        reentrantLock.lock();
        try {
            this.f22612h.addLast(ue5Var);
            reentrantLock.unlock();
            this.f22611g.release();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m17746f() {
        if (this.f22608d >= this.f22605a) {
            return;
        }
        ubm ubmVar = (ubm) this.f22606b.invoke();
        Mutex mutexMutex$default = MutexKt.Mutex$default(false, 1, null);
        ue5 ue5Var = new ue5();
        ue5Var.f88890c = ubmVar;
        ue5Var.f88891d = mutexMutex$default;
        ue5Var.f88894g = new te5(ue5Var);
        int i = this.f22608d;
        this.f22608d = i + 1;
        this.f22610f[i] = ue5Var;
        this.f22612h.addLast(ue5Var);
    }
}
