package p047rx.internal.util;

import p047rx.functions.Func1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class UtilityFunctions {

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class AlwaysFalse implements Func1<Object, Boolean> {
        public static final AlwaysFalse INSTANCE;

        /* JADX INFO: renamed from: c */
        public static final /* synthetic */ AlwaysFalse[] f81226c;

        static {
            AlwaysFalse alwaysFalse = new AlwaysFalse("INSTANCE", 0);
            INSTANCE = alwaysFalse;
            f81226c = new AlwaysFalse[]{alwaysFalse};
        }

        public static AlwaysFalse valueOf(String str) {
            return (AlwaysFalse) Enum.valueOf(AlwaysFalse.class, str);
        }

        public static AlwaysFalse[] values() {
            return (AlwaysFalse[]) f81226c.clone();
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // p047rx.functions.Func1
        public Boolean call(Object obj) {
            return Boolean.FALSE;
        }

        @Override // p047rx.functions.Func1
        public /* bridge */ /* synthetic */ Boolean call(Object obj) {
            return Boolean.FALSE;
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class AlwaysTrue implements Func1<Object, Boolean> {
        public static final AlwaysTrue INSTANCE;

        /* JADX INFO: renamed from: c */
        public static final /* synthetic */ AlwaysTrue[] f81227c;

        static {
            AlwaysTrue alwaysTrue = new AlwaysTrue("INSTANCE", 0);
            INSTANCE = alwaysTrue;
            f81227c = new AlwaysTrue[]{alwaysTrue};
        }

        public static AlwaysTrue valueOf(String str) {
            return (AlwaysTrue) Enum.valueOf(AlwaysTrue.class, str);
        }

        public static AlwaysTrue[] values() {
            return (AlwaysTrue[]) f81227c.clone();
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // p047rx.functions.Func1
        public Boolean call(Object obj) {
            return Boolean.TRUE;
        }

        @Override // p047rx.functions.Func1
        public /* bridge */ /* synthetic */ Boolean call(Object obj) {
            return Boolean.TRUE;
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Identity implements Func1<Object, Object> {
        public static final Identity INSTANCE;

        /* JADX INFO: renamed from: c */
        public static final /* synthetic */ Identity[] f81228c;

        static {
            Identity identity = new Identity("INSTANCE", 0);
            INSTANCE = identity;
            f81228c = new Identity[]{identity};
        }

        public static Identity valueOf(String str) {
            return (Identity) Enum.valueOf(Identity.class, str);
        }

        public static Identity[] values() {
            return (Identity[]) f81228c.clone();
        }

        @Override // p047rx.functions.Func1
        public Object call(Object obj) {
            return obj;
        }
    }

    public static <T> Func1<? super T, Boolean> alwaysFalse() {
        return AlwaysFalse.INSTANCE;
    }

    public static <T> Func1<? super T, Boolean> alwaysTrue() {
        return AlwaysTrue.INSTANCE;
    }

    public static <T> Func1<T, T> identity() {
        return Identity.INSTANCE;
    }
}
