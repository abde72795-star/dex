package org.jsoup.internal;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.function.Function;
import p000.xaa;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Deprecated
public final class Functions {

    /* JADX INFO: renamed from: a */
    public static final xaa f69253a;

    /* JADX INFO: renamed from: b */
    public static final xaa f69254b;

    /* JADX INFO: renamed from: c */
    public static final xaa f69255c;

    /* JADX INFO: renamed from: d */
    public static final xaa f69256d;

    /* JADX WARN: Type inference failed for: r0v0, types: [xaa] */
    /* JADX WARN: Type inference failed for: r0v1, types: [xaa] */
    /* JADX WARN: Type inference failed for: r0v2, types: [xaa] */
    /* JADX WARN: Type inference failed for: r0v3, types: [xaa] */
    static {
        final byte b = 0;
        f69253a = new Function() { // from class: xaa
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                switch (b) {
                    case 0:
                        return new ArrayList();
                    case 1:
                        return new HashSet();
                    case 2:
                        return new HashMap();
                    default:
                        return new IdentityHashMap();
                }
            }
        };
        final byte b2 = 1;
        f69254b = new Function() { // from class: xaa
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                switch (b2) {
                    case 0:
                        return new ArrayList();
                    case 1:
                        return new HashSet();
                    case 2:
                        return new HashMap();
                    default:
                        return new IdentityHashMap();
                }
            }
        };
        final byte b3 = 2;
        f69255c = new Function() { // from class: xaa
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                switch (b3) {
                    case 0:
                        return new ArrayList();
                    case 1:
                        return new HashSet();
                    case 2:
                        return new HashMap();
                    default:
                        return new IdentityHashMap();
                }
            }
        };
        final byte b4 = 3;
        f69256d = new Function() { // from class: xaa
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                switch (b4) {
                    case 0:
                        return new ArrayList();
                    case 1:
                        return new HashSet();
                    case 2:
                        return new HashMap();
                    default:
                        return new IdentityHashMap();
                }
            }
        };
    }

    public static <T, K, V> Function<T, IdentityHashMap<K, V>> identityMapFunction() {
        return f69256d;
    }

    public static <T, U> Function<T, List<U>> listFunction() {
        return f69253a;
    }

    public static <T, K, V> Function<T, Map<K, V>> mapFunction() {
        return f69255c;
    }

    public static <T, U> Function<T, Set<U>> setFunction() {
        return f69254b;
    }
}
