package p047rx.functions;

import p047rx.exceptions.OnErrorNotImplementedException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class Actions {

    /* JADX INFO: renamed from: a */
    public static final EmptyAction f79561a = new EmptyAction();

    /* JADX INFO: Add missing generic type declarations: [R] */
    /* JADX INFO: renamed from: rx.functions.Actions$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C106221<R> implements Func0<R> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Action0 f79562c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ Object f79563d;

        @Override // p047rx.functions.Func0, java.util.concurrent.Callable
        public R call() {
            this.f79562c.call();
            return (R) this.f79563d;
        }
    }

    /* JADX INFO: Add missing generic type declarations: [T4, T5, T6, R, T7, T8, T9, T1, T2, T3] */
    /* JADX INFO: renamed from: rx.functions.Actions$10 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C1062310<R, T1, T2, T3, T4, T5, T6, T7, T8, T9> implements Func9<T1, T2, T3, T4, T5, T6, T7, T8, T9, R> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Action9 f79564c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ Object f79565d;

        @Override // p047rx.functions.Func9
        public R call(T1 t1, T2 t2, T3 t3, T4 t4, T5 t5, T6 t6, T7 t7, T8 t8, T9 t9) {
            this.f79564c.getClass();
            return (R) this.f79565d;
        }
    }

    /* JADX INFO: Add missing generic type declarations: [R] */
    /* JADX INFO: renamed from: rx.functions.Actions$11 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C1062411<R> implements FuncN<R> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ ActionN f79566c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ Object f79567d;

        @Override // p047rx.functions.FuncN
        public R call(Object... objArr) {
            this.f79566c.getClass();
            return (R) this.f79567d;
        }
    }

    /* JADX INFO: Add missing generic type declarations: [R, T1] */
    /* JADX INFO: renamed from: rx.functions.Actions$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C106252<R, T1> implements Func1<T1, R> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Action1 f79568c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ Object f79569d;

        @Override // p047rx.functions.Func1
        public R call(T1 t1) {
            this.f79568c.call(t1);
            return (R) this.f79569d;
        }
    }

    /* JADX INFO: Add missing generic type declarations: [R, T1, T2] */
    /* JADX INFO: renamed from: rx.functions.Actions$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C106263<R, T1, T2> implements Func2<T1, T2, R> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Action2 f79570c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ Object f79571d;

        @Override // p047rx.functions.Func2
        public R call(T1 t1, T2 t2) {
            this.f79570c.getClass();
            return (R) this.f79571d;
        }
    }

    /* JADX INFO: Add missing generic type declarations: [R, T1, T2, T3] */
    /* JADX INFO: renamed from: rx.functions.Actions$4 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C106274<R, T1, T2, T3> implements Func3<T1, T2, T3, R> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Action3 f79572c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ Object f79573d;

        @Override // p047rx.functions.Func3
        public R call(T1 t1, T2 t2, T3 t3) {
            this.f79572c.getClass();
            return (R) this.f79573d;
        }
    }

    /* JADX INFO: Add missing generic type declarations: [T4, R, T1, T2, T3] */
    /* JADX INFO: renamed from: rx.functions.Actions$5 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C106285<R, T1, T2, T3, T4> implements Func4<T1, T2, T3, T4, R> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Action4 f79574c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ Object f79575d;

        @Override // p047rx.functions.Func4
        public R call(T1 t1, T2 t2, T3 t3, T4 t4) {
            this.f79574c.getClass();
            return (R) this.f79575d;
        }
    }

    /* JADX INFO: Add missing generic type declarations: [T4, T5, R, T1, T2, T3] */
    /* JADX INFO: renamed from: rx.functions.Actions$6 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C106296<R, T1, T2, T3, T4, T5> implements Func5<T1, T2, T3, T4, T5, R> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Action5 f79576c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ Object f79577d;

        @Override // p047rx.functions.Func5
        public R call(T1 t1, T2 t2, T3 t3, T4 t4, T5 t5) {
            this.f79576c.getClass();
            return (R) this.f79577d;
        }
    }

    /* JADX INFO: Add missing generic type declarations: [T4, T5, T6, R, T1, T2, T3] */
    /* JADX INFO: renamed from: rx.functions.Actions$7 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C106307<R, T1, T2, T3, T4, T5, T6> implements Func6<T1, T2, T3, T4, T5, T6, R> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Action6 f79578c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ Object f79579d;

        @Override // p047rx.functions.Func6
        public R call(T1 t1, T2 t2, T3 t3, T4 t4, T5 t5, T6 t6) {
            this.f79578c.getClass();
            return (R) this.f79579d;
        }
    }

    /* JADX INFO: Add missing generic type declarations: [T4, T5, T6, R, T7, T1, T2, T3] */
    /* JADX INFO: renamed from: rx.functions.Actions$8 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C106318<R, T1, T2, T3, T4, T5, T6, T7> implements Func7<T1, T2, T3, T4, T5, T6, T7, R> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Action7 f79580c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ Object f79581d;

        @Override // p047rx.functions.Func7
        public R call(T1 t1, T2 t2, T3 t3, T4 t4, T5 t5, T6 t6, T7 t7) {
            this.f79580c.getClass();
            return (R) this.f79581d;
        }
    }

    /* JADX INFO: Add missing generic type declarations: [T4, T5, T6, R, T7, T8, T1, T2, T3] */
    /* JADX INFO: renamed from: rx.functions.Actions$9 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C106329<R, T1, T2, T3, T4, T5, T6, T7, T8> implements Func8<T1, T2, T3, T4, T5, T6, T7, T8, R> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Action8 f79582c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ Object f79583d;

        @Override // p047rx.functions.Func8
        public R call(T1 t1, T2 t2, T3 t3, T4 t4, T5 t5, T6 t6, T7 t7, T8 t8) {
            this.f79582c.getClass();
            return (R) this.f79583d;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Action1CallsAction0<T> implements Action1<T> {

        /* JADX INFO: renamed from: c */
        public final Action0 f79584c;

        public Action1CallsAction0(Action0 action0) {
            this.f79584c = action0;
        }

        @Override // p047rx.functions.Action1
        public void call(T t) {
            this.f79584c.call();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class EmptyAction<T0, T1, T2, T3, T4, T5, T6, T7, T8> implements Action0, Action1<T0>, Action2<T0, T1>, Action3<T0, T1, T2>, Action4<T0, T1, T2, T3>, Action5<T0, T1, T2, T3, T4>, Action6<T0, T1, T2, T3, T4, T5>, Action7<T0, T1, T2, T3, T4, T5, T6>, Action8<T0, T1, T2, T3, T4, T5, T6, T7>, Action9<T0, T1, T2, T3, T4, T5, T6, T7, T8>, ActionN {
        @Override // p047rx.functions.Action0
        public void call() {
        }

        @Override // p047rx.functions.Action1
        public void call(T0 t0) {
        }

        @Override // p047rx.functions.Action2
        public void call(T0 t0, T1 t1) {
        }

        @Override // p047rx.functions.Action3
        public void call(T0 t0, T1 t1, T2 t2) {
        }

        @Override // p047rx.functions.Action4
        public void call(T0 t0, T1 t1, T2 t2, T3 t3) {
        }

        @Override // p047rx.functions.Action5
        public void call(T0 t0, T1 t1, T2 t2, T3 t3, T4 t4) {
        }

        @Override // p047rx.functions.Action6
        public void call(T0 t0, T1 t1, T2 t2, T3 t3, T4 t4, T5 t5) {
        }

        @Override // p047rx.functions.Action7
        public void call(T0 t0, T1 t1, T2 t2, T3 t3, T4 t4, T5 t5, T6 t6) {
        }

        @Override // p047rx.functions.Action8
        public void call(T0 t0, T1 t1, T2 t2, T3 t3, T4 t4, T5 t5, T6 t6, T7 t7) {
        }

        @Override // p047rx.functions.Action9
        public void call(T0 t0, T1 t1, T2 t2, T3 t3, T4 t4, T5 t5, T6 t6, T7 t7, T8 t8) {
        }

        @Override // p047rx.functions.ActionN
        public void call(Object... objArr) {
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class NotImplemented implements Action1<Throwable> {
        public static final NotImplemented INSTANCE;

        /* JADX INFO: renamed from: c */
        public static final /* synthetic */ NotImplemented[] f79585c;

        static {
            NotImplemented notImplemented = new NotImplemented("INSTANCE", 0);
            INSTANCE = notImplemented;
            f79585c = new NotImplemented[]{notImplemented};
        }

        public static NotImplemented valueOf(String str) {
            return (NotImplemented) Enum.valueOf(NotImplemented.class, str);
        }

        public static NotImplemented[] values() {
            return (NotImplemented[]) f79585c.clone();
        }

        @Override // p047rx.functions.Action1
        public /* bridge */ /* synthetic */ void call(Throwable th) {
            call2(th);
            throw null;
        }

        /* JADX INFO: renamed from: call, reason: avoid collision after fix types in other method */
        public void call2(Throwable th) {
            throw new OnErrorNotImplementedException(th);
        }
    }

    public static <T0, T1, T2, T3, T4, T5, T6, T7, T8> EmptyAction<T0, T1, T2, T3, T4, T5, T6, T7, T8> empty() {
        return f79561a;
    }

    public static Action1<Throwable> errorNotImplemented() {
        return NotImplemented.INSTANCE;
    }

    public static <T> Action1<T> toAction1(Action0 action0) {
        return new Action1CallsAction0(action0);
    }

    public static Func0<Void> toFunc(Action0 action0) {
        return toFunc(action0, (Object) null);
    }

    public static <R> Func0<R> toFunc(Action0 action0, R r) {
        C106221 c106221 = new C106221();
        c106221.f79562c = action0;
        c106221.f79563d = r;
        return c106221;
    }

    public static <T1> Func1<T1, Void> toFunc(Action1<T1> action1) {
        return toFunc(action1, (Object) null);
    }

    public static <T1, R> Func1<T1, R> toFunc(Action1<T1> action1, R r) {
        C106252 c106252 = new C106252();
        c106252.f79568c = action1;
        c106252.f79569d = r;
        return c106252;
    }

    public static <T1, T2> Func2<T1, T2, Void> toFunc(Action2<T1, T2> action2) {
        return toFunc(action2, (Object) null);
    }

    public static <T1, T2, R> Func2<T1, T2, R> toFunc(Action2<T1, T2> action2, R r) {
        C106263 c106263 = new C106263();
        c106263.f79570c = action2;
        c106263.f79571d = r;
        return c106263;
    }

    public static <T1, T2, T3> Func3<T1, T2, T3, Void> toFunc(Action3<T1, T2, T3> action3) {
        return toFunc(action3, (Object) null);
    }

    public static <T1, T2, T3, R> Func3<T1, T2, T3, R> toFunc(Action3<T1, T2, T3> action3, R r) {
        C106274 c106274 = new C106274();
        c106274.f79572c = action3;
        c106274.f79573d = r;
        return c106274;
    }

    public static <T1, T2, T3, T4> Func4<T1, T2, T3, T4, Void> toFunc(Action4<T1, T2, T3, T4> action4) {
        return toFunc(action4, (Object) null);
    }

    public static <T1, T2, T3, T4, R> Func4<T1, T2, T3, T4, R> toFunc(Action4<T1, T2, T3, T4> action4, R r) {
        C106285 c106285 = new C106285();
        c106285.f79574c = action4;
        c106285.f79575d = r;
        return c106285;
    }

    public static <T1, T2, T3, T4, T5> Func5<T1, T2, T3, T4, T5, Void> toFunc(Action5<T1, T2, T3, T4, T5> action5) {
        return toFunc(action5, (Object) null);
    }

    public static <T1, T2, T3, T4, T5, R> Func5<T1, T2, T3, T4, T5, R> toFunc(Action5<T1, T2, T3, T4, T5> action5, R r) {
        C106296 c106296 = new C106296();
        c106296.f79576c = action5;
        c106296.f79577d = r;
        return c106296;
    }

    public static <T1, T2, T3, T4, T5, T6> Func6<T1, T2, T3, T4, T5, T6, Void> toFunc(Action6<T1, T2, T3, T4, T5, T6> action6) {
        return toFunc(action6, (Object) null);
    }

    public static <T1, T2, T3, T4, T5, T6, R> Func6<T1, T2, T3, T4, T5, T6, R> toFunc(Action6<T1, T2, T3, T4, T5, T6> action6, R r) {
        C106307 c106307 = new C106307();
        c106307.f79578c = action6;
        c106307.f79579d = r;
        return c106307;
    }

    public static <T1, T2, T3, T4, T5, T6, T7> Func7<T1, T2, T3, T4, T5, T6, T7, Void> toFunc(Action7<T1, T2, T3, T4, T5, T6, T7> action7) {
        return toFunc(action7, (Object) null);
    }

    public static <T1, T2, T3, T4, T5, T6, T7, R> Func7<T1, T2, T3, T4, T5, T6, T7, R> toFunc(Action7<T1, T2, T3, T4, T5, T6, T7> action7, R r) {
        C106318 c106318 = new C106318();
        c106318.f79580c = action7;
        c106318.f79581d = r;
        return c106318;
    }

    public static <T1, T2, T3, T4, T5, T6, T7, T8> Func8<T1, T2, T3, T4, T5, T6, T7, T8, Void> toFunc(Action8<T1, T2, T3, T4, T5, T6, T7, T8> action8) {
        return toFunc(action8, (Object) null);
    }

    public static <T1, T2, T3, T4, T5, T6, T7, T8, R> Func8<T1, T2, T3, T4, T5, T6, T7, T8, R> toFunc(Action8<T1, T2, T3, T4, T5, T6, T7, T8> action8, R r) {
        C106329 c106329 = new C106329();
        c106329.f79582c = action8;
        c106329.f79583d = r;
        return c106329;
    }

    public static <T1, T2, T3, T4, T5, T6, T7, T8, T9> Func9<T1, T2, T3, T4, T5, T6, T7, T8, T9, Void> toFunc(Action9<T1, T2, T3, T4, T5, T6, T7, T8, T9> action9) {
        return toFunc(action9, (Object) null);
    }

    public static <T1, T2, T3, T4, T5, T6, T7, T8, T9, R> Func9<T1, T2, T3, T4, T5, T6, T7, T8, T9, R> toFunc(Action9<T1, T2, T3, T4, T5, T6, T7, T8, T9> action9, R r) {
        C1062310 c1062310 = new C1062310();
        c1062310.f79564c = action9;
        c1062310.f79565d = r;
        return c1062310;
    }

    public static FuncN<Void> toFunc(ActionN actionN) {
        return toFunc(actionN, (Object) null);
    }

    public static <R> FuncN<R> toFunc(ActionN actionN, R r) {
        C1062411 c1062411 = new C1062411();
        c1062411.f79566c = actionN;
        c1062411.f79567d = r;
        return c1062411;
    }
}
