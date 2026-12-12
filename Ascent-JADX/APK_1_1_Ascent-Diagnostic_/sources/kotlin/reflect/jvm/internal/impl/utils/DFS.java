package kotlin.reflect.jvm.internal.impl.utils;

import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class DFS {

    /* JADX INFO: Add missing generic type declarations: [N] */
    /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.utils.DFS$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class C99701<N> extends AbstractNodeHandler<N, Boolean> {

        /* JADX INFO: renamed from: a */
        public /* synthetic */ Function1 f52238a;

        /* JADX INFO: renamed from: b */
        public /* synthetic */ boolean[] f52239b;

        @Override // kotlin.reflect.jvm.internal.impl.utils.DFS.AbstractNodeHandler, kotlin.reflect.jvm.internal.impl.utils.DFS.NodeHandler
        public boolean beforeChildren(N n) {
            boolean[] zArr = this.f52239b;
            if (((Boolean) this.f52238a.invoke(n)).booleanValue()) {
                zArr[0] = true;
            }
            return !zArr[0];
        }

        @Override // kotlin.reflect.jvm.internal.impl.utils.DFS.NodeHandler
        public Boolean result() {
            return Boolean.valueOf(this.f52239b[0]);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static abstract class AbstractNodeHandler<N, R> implements NodeHandler<N, R> {
        @Override // kotlin.reflect.jvm.internal.impl.utils.DFS.NodeHandler
        public void afterChildren(N n) {
        }

        @Override // kotlin.reflect.jvm.internal.impl.utils.DFS.NodeHandler
        public boolean beforeChildren(N n) {
            return true;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static abstract class CollectingNodeHandler<N, R, C extends Iterable<R>> extends AbstractNodeHandler<N, C> {
        protected final C result;

        public CollectingNodeHandler(C c) {
            if (c != null) {
                this.result = c;
            } else {
                m27969a(0);
                throw null;
            }
        }

        /* JADX INFO: renamed from: a */
        public static /* synthetic */ void m27969a(int i) {
            String str;
            int i2;
            if (i != 1) {
                str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                i2 = 3;
            } else {
                str = "@NotNull method %s.%s must not return null";
                i2 = 2;
            }
            Object[] objArr = new Object[i2];
            if (i != 1) {
                objArr[0] = "result";
                objArr[1] = "kotlin/reflect/jvm/internal/impl/utils/DFS$CollectingNodeHandler";
                objArr[2] = "<init>";
            } else {
                objArr[0] = "kotlin/reflect/jvm/internal/impl/utils/DFS$CollectingNodeHandler";
                objArr[1] = "result";
            }
            String str2 = String.format(str, objArr);
            if (i == 1) {
                throw new IllegalStateException(str2);
            }
        }

        @Override // kotlin.reflect.jvm.internal.impl.utils.DFS.NodeHandler
        public C result() {
            C c = this.result;
            if (c != null) {
                return c;
            }
            m27969a(1);
            throw null;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface Neighbors<N> {
        Iterable<? extends N> getNeighbors(N n);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface NodeHandler<N, R> {
        void afterChildren(N n);

        boolean beforeChildren(N n);

        R result();
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static abstract class NodeHandlerWithListResult<N, R> extends CollectingNodeHandler<N, R, LinkedList<R>> {
        public NodeHandlerWithListResult() {
            super(new LinkedList());
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface Visited<N> {
        boolean checkAndMarkVisited(N n);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class VisitedWithSet<N> implements Visited<N> {

        /* JADX INFO: renamed from: a */
        public final Set f52240a;

        public VisitedWithSet() {
            this(new HashSet());
        }

        public VisitedWithSet(Set<N> set) {
            if (set != null) {
                this.f52240a = set;
            } else {
                khv.m27192x("Argument for @NotNull parameter 'visited' of kotlin/reflect/jvm/internal/impl/utils/DFS$VisitedWithSet.<init> must not be null");
                throw null;
            }
        }

        @Override // kotlin.reflect.jvm.internal.impl.utils.DFS.Visited
        public boolean checkAndMarkVisited(N n) {
            return this.f52240a.add(n);
        }
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m27968a(int i) {
        Object[] objArr = new Object[3];
        switch (i) {
            case 1:
            case 5:
            case 8:
            case 11:
            case 15:
            case 18:
            case 21:
            case 23:
                objArr[0] = "neighbors";
                break;
            case 2:
            case 12:
            case 16:
            case 19:
            case 24:
                objArr[0] = "visited";
                break;
            case 3:
            case 6:
            case 13:
            case 25:
                objArr[0] = "handler";
                break;
            case 4:
            case 7:
            case 17:
            case 20:
            default:
                objArr[0] = "nodes";
                break;
            case 9:
                objArr[0] = "predicate";
                break;
            case 10:
            case 14:
                objArr[0] = "node";
                break;
            case 22:
                objArr[0] = "current";
                break;
        }
        objArr[1] = "kotlin/reflect/jvm/internal/impl/utils/DFS";
        switch (i) {
            case 7:
            case 8:
            case 9:
                objArr[2] = "ifAny";
                break;
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
                objArr[2] = "dfsFromNode";
                break;
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
                objArr[2] = "topologicalOrder";
                break;
            case 22:
            case 23:
            case 24:
            case 25:
                objArr[2] = "doDfs";
                break;
            default:
                objArr[2] = "dfs";
                break;
        }
        throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", objArr));
    }

    public static <N, R> R dfs(Collection<N> collection, Neighbors<N> neighbors, NodeHandler<N, R> nodeHandler) {
        if (collection == null) {
            m27968a(4);
            throw null;
        }
        if (neighbors == null) {
            m27968a(5);
            throw null;
        }
        if (nodeHandler != null) {
            return (R) dfs(collection, neighbors, new VisitedWithSet(), nodeHandler);
        }
        m27968a(6);
        throw null;
    }

    public static <N, R> R dfs(Collection<N> collection, Neighbors<N> neighbors, Visited<N> visited, NodeHandler<N, R> nodeHandler) {
        if (collection == null) {
            m27968a(0);
            throw null;
        }
        if (neighbors == null) {
            m27968a(1);
            throw null;
        }
        if (visited == null) {
            m27968a(2);
            throw null;
        }
        if (nodeHandler == null) {
            m27968a(3);
            throw null;
        }
        Iterator<N> it = collection.iterator();
        while (it.hasNext()) {
            doDfs(it.next(), neighbors, visited, nodeHandler);
        }
        return nodeHandler.result();
    }

    public static <N> void doDfs(N n, Neighbors<N> neighbors, Visited<N> visited, NodeHandler<N, ?> nodeHandler) {
        if (n == null) {
            m27968a(22);
            throw null;
        }
        if (neighbors == null) {
            m27968a(23);
            throw null;
        }
        if (visited == null) {
            m27968a(24);
            throw null;
        }
        if (nodeHandler == null) {
            m27968a(25);
            throw null;
        }
        if (visited.checkAndMarkVisited(n) && nodeHandler.beforeChildren(n)) {
            Iterator<? extends N> it = neighbors.getNeighbors(n).iterator();
            while (it.hasNext()) {
                doDfs(it.next(), neighbors, visited, nodeHandler);
            }
            nodeHandler.afterChildren(n);
        }
    }

    public static <N> Boolean ifAny(Collection<N> collection, Neighbors<N> neighbors, Function1<N, Boolean> function1) {
        if (collection == null) {
            m27968a(7);
            throw null;
        }
        if (neighbors == null) {
            m27968a(8);
            throw null;
        }
        if (function1 == null) {
            m27968a(9);
            throw null;
        }
        C99701 c99701 = new C99701();
        c99701.f52238a = function1;
        c99701.f52239b = new boolean[1];
        return (Boolean) dfs(collection, neighbors, c99701);
    }
}
