package p047rx.functions;

import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class Functions {

    /* JADX INFO: Add missing generic type declarations: [R] */
    /* JADX INFO: renamed from: rx.functions.Functions$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C106331<R> implements FuncN<R> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Func0 f79586c;

        @Override // p047rx.functions.FuncN
        public R call(Object... objArr) {
            if (objArr.length == 0) {
                return (R) this.f79586c.call();
            }
            khv.m27192x("Func0 expecting 0 arguments.");
            return null;
        }
    }

    /* JADX INFO: Add missing generic type declarations: [R] */
    /* JADX INFO: renamed from: rx.functions.Functions$10 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C1063410<R> implements FuncN<R> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Func9 f79587c;

        @Override // p047rx.functions.FuncN
        public R call(Object... objArr) {
            if (objArr.length == 9) {
                return (R) this.f79587c.call(objArr[0], objArr[1], objArr[2], objArr[3], objArr[4], objArr[5], objArr[6], objArr[7], objArr[8]);
            }
            khv.m27192x("Func9 expecting 9 arguments.");
            return null;
        }
    }

    /* JADX INFO: renamed from: rx.functions.Functions$11 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C1063511 implements FuncN<Void> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Action0 f79588c;

        @Override // p047rx.functions.FuncN
        public /* bridge */ /* synthetic */ Void call(Object[] objArr) {
            call2(objArr);
            return null;
        }

        @Override // p047rx.functions.FuncN
        /* JADX INFO: renamed from: call, reason: avoid collision after fix types in other method */
        public Void call2(Object... objArr) {
            if (objArr.length == 0) {
                this.f79588c.call();
                return null;
            }
            khv.m27192x("Action0 expecting 0 arguments.");
            return null;
        }
    }

    /* JADX INFO: renamed from: rx.functions.Functions$12 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C1063612 implements FuncN<Void> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Action1 f79589c;

        @Override // p047rx.functions.FuncN
        public /* bridge */ /* synthetic */ Void call(Object[] objArr) {
            call2(objArr);
            return null;
        }

        @Override // p047rx.functions.FuncN
        /* JADX INFO: renamed from: call, reason: avoid collision after fix types in other method */
        public Void call2(Object... objArr) {
            if (objArr.length == 1) {
                this.f79589c.call(objArr[0]);
                return null;
            }
            khv.m27192x("Action1 expecting 1 argument.");
            return null;
        }
    }

    /* JADX INFO: renamed from: rx.functions.Functions$13 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C1063713 implements FuncN<Void> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Action2 f79590c;

        @Override // p047rx.functions.FuncN
        public /* bridge */ /* synthetic */ Void call(Object[] objArr) {
            call2(objArr);
            return null;
        }

        @Override // p047rx.functions.FuncN
        /* JADX INFO: renamed from: call, reason: avoid collision after fix types in other method */
        public Void call2(Object... objArr) {
            if (objArr.length != 2) {
                khv.m27192x("Action3 expecting 2 arguments.");
                return null;
            }
            Action2 action2 = this.f79590c;
            Object obj = objArr[0];
            Object obj2 = objArr[1];
            action2.getClass();
            return null;
        }
    }

    /* JADX INFO: renamed from: rx.functions.Functions$14 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C1063814 implements FuncN<Void> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Action3 f79591c;

        @Override // p047rx.functions.FuncN
        public /* bridge */ /* synthetic */ Void call(Object[] objArr) {
            call2(objArr);
            return null;
        }

        @Override // p047rx.functions.FuncN
        /* JADX INFO: renamed from: call, reason: avoid collision after fix types in other method */
        public Void call2(Object... objArr) {
            if (objArr.length != 3) {
                khv.m27192x("Action3 expecting 3 arguments.");
                return null;
            }
            Action3 action3 = this.f79591c;
            Object obj = objArr[0];
            Object obj2 = objArr[1];
            Object obj3 = objArr[2];
            action3.getClass();
            return null;
        }
    }

    /* JADX INFO: Add missing generic type declarations: [R] */
    /* JADX INFO: renamed from: rx.functions.Functions$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C106392<R> implements FuncN<R> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Func1 f79592c;

        @Override // p047rx.functions.FuncN
        public R call(Object... objArr) {
            if (objArr.length == 1) {
                return (R) this.f79592c.call(objArr[0]);
            }
            khv.m27192x("Func1 expecting 1 argument.");
            return null;
        }
    }

    /* JADX INFO: Add missing generic type declarations: [R] */
    /* JADX INFO: renamed from: rx.functions.Functions$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C106403<R> implements FuncN<R> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Func2 f79593c;

        @Override // p047rx.functions.FuncN
        public R call(Object... objArr) {
            if (objArr.length == 2) {
                return (R) this.f79593c.call(objArr[0], objArr[1]);
            }
            khv.m27192x("Func2 expecting 2 arguments.");
            return null;
        }
    }

    /* JADX INFO: Add missing generic type declarations: [R] */
    /* JADX INFO: renamed from: rx.functions.Functions$4 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C106414<R> implements FuncN<R> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Func3 f79594c;

        @Override // p047rx.functions.FuncN
        public R call(Object... objArr) {
            if (objArr.length == 3) {
                return (R) this.f79594c.call(objArr[0], objArr[1], objArr[2]);
            }
            khv.m27192x("Func3 expecting 3 arguments.");
            return null;
        }
    }

    /* JADX INFO: Add missing generic type declarations: [R] */
    /* JADX INFO: renamed from: rx.functions.Functions$5 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C106425<R> implements FuncN<R> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Func4 f79595c;

        @Override // p047rx.functions.FuncN
        public R call(Object... objArr) {
            if (objArr.length == 4) {
                return (R) this.f79595c.call(objArr[0], objArr[1], objArr[2], objArr[3]);
            }
            khv.m27192x("Func4 expecting 4 arguments.");
            return null;
        }
    }

    /* JADX INFO: Add missing generic type declarations: [R] */
    /* JADX INFO: renamed from: rx.functions.Functions$6 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C106436<R> implements FuncN<R> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Func5 f79596c;

        @Override // p047rx.functions.FuncN
        public R call(Object... objArr) {
            if (objArr.length == 5) {
                return (R) this.f79596c.call(objArr[0], objArr[1], objArr[2], objArr[3], objArr[4]);
            }
            khv.m27192x("Func5 expecting 5 arguments.");
            return null;
        }
    }

    /* JADX INFO: Add missing generic type declarations: [R] */
    /* JADX INFO: renamed from: rx.functions.Functions$7 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C106447<R> implements FuncN<R> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Func6 f79597c;

        @Override // p047rx.functions.FuncN
        public R call(Object... objArr) {
            if (objArr.length == 6) {
                return (R) this.f79597c.call(objArr[0], objArr[1], objArr[2], objArr[3], objArr[4], objArr[5]);
            }
            khv.m27192x("Func6 expecting 6 arguments.");
            return null;
        }
    }

    /* JADX INFO: Add missing generic type declarations: [R] */
    /* JADX INFO: renamed from: rx.functions.Functions$8 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C106458<R> implements FuncN<R> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Func7 f79598c;

        @Override // p047rx.functions.FuncN
        public R call(Object... objArr) {
            if (objArr.length == 7) {
                return (R) this.f79598c.call(objArr[0], objArr[1], objArr[2], objArr[3], objArr[4], objArr[5], objArr[6]);
            }
            khv.m27192x("Func7 expecting 7 arguments.");
            return null;
        }
    }

    /* JADX INFO: Add missing generic type declarations: [R] */
    /* JADX INFO: renamed from: rx.functions.Functions$9 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C106469<R> implements FuncN<R> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Func8 f79599c;

        @Override // p047rx.functions.FuncN
        public R call(Object... objArr) {
            if (objArr.length == 8) {
                return (R) this.f79599c.call(objArr[0], objArr[1], objArr[2], objArr[3], objArr[4], objArr[5], objArr[6], objArr[7]);
            }
            khv.m27192x("Func8 expecting 8 arguments.");
            return null;
        }
    }

    public static FuncN<Void> fromAction(Action0 action0) {
        C1063511 c1063511 = new C1063511();
        c1063511.f79588c = action0;
        return c1063511;
    }

    public static <T0> FuncN<Void> fromAction(Action1<? super T0> action1) {
        C1063612 c1063612 = new C1063612();
        c1063612.f79589c = action1;
        return c1063612;
    }

    public static <T0, T1> FuncN<Void> fromAction(Action2<? super T0, ? super T1> action2) {
        C1063713 c1063713 = new C1063713();
        c1063713.f79590c = action2;
        return c1063713;
    }

    public static <T0, T1, T2> FuncN<Void> fromAction(Action3<? super T0, ? super T1, ? super T2> action3) {
        C1063814 c1063814 = new C1063814();
        c1063814.f79591c = action3;
        return c1063814;
    }

    public static <R> FuncN<R> fromFunc(Func0<? extends R> func0) {
        C106331 c106331 = new C106331();
        c106331.f79586c = func0;
        return c106331;
    }

    public static <T0, R> FuncN<R> fromFunc(Func1<? super T0, ? extends R> func1) {
        C106392 c106392 = new C106392();
        c106392.f79592c = func1;
        return c106392;
    }

    public static <T0, T1, R> FuncN<R> fromFunc(Func2<? super T0, ? super T1, ? extends R> func2) {
        C106403 c106403 = new C106403();
        c106403.f79593c = func2;
        return c106403;
    }

    public static <T0, T1, T2, R> FuncN<R> fromFunc(Func3<? super T0, ? super T1, ? super T2, ? extends R> func3) {
        C106414 c106414 = new C106414();
        c106414.f79594c = func3;
        return c106414;
    }

    public static <T0, T1, T2, T3, R> FuncN<R> fromFunc(Func4<? super T0, ? super T1, ? super T2, ? super T3, ? extends R> func4) {
        C106425 c106425 = new C106425();
        c106425.f79595c = func4;
        return c106425;
    }

    public static <T0, T1, T2, T3, T4, R> FuncN<R> fromFunc(Func5<? super T0, ? super T1, ? super T2, ? super T3, ? super T4, ? extends R> func5) {
        C106436 c106436 = new C106436();
        c106436.f79596c = func5;
        return c106436;
    }

    public static <T0, T1, T2, T3, T4, T5, R> FuncN<R> fromFunc(Func6<? super T0, ? super T1, ? super T2, ? super T3, ? super T4, ? super T5, ? extends R> func6) {
        C106447 c106447 = new C106447();
        c106447.f79597c = func6;
        return c106447;
    }

    public static <T0, T1, T2, T3, T4, T5, T6, R> FuncN<R> fromFunc(Func7<? super T0, ? super T1, ? super T2, ? super T3, ? super T4, ? super T5, ? super T6, ? extends R> func7) {
        C106458 c106458 = new C106458();
        c106458.f79598c = func7;
        return c106458;
    }

    public static <T0, T1, T2, T3, T4, T5, T6, T7, R> FuncN<R> fromFunc(Func8<? super T0, ? super T1, ? super T2, ? super T3, ? super T4, ? super T5, ? super T6, ? super T7, ? extends R> func8) {
        C106469 c106469 = new C106469();
        c106469.f79599c = func8;
        return c106469;
    }

    public static <T0, T1, T2, T3, T4, T5, T6, T7, T8, R> FuncN<R> fromFunc(Func9<? super T0, ? super T1, ? super T2, ? super T3, ? super T4, ? super T5, ? super T6, ? super T7, ? super T8, ? extends R> func9) {
        C1063410 c1063410 = new C1063410();
        c1063410.f79587c = func9;
        return c1063410;
    }
}
