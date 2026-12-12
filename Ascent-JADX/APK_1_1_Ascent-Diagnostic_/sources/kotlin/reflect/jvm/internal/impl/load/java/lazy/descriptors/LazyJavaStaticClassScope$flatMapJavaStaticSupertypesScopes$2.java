package kotlin.reflect.jvm.internal.impl.load.java.lazy.descriptors;

import java.util.Collection;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor;
import kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScope;
import kotlin.reflect.jvm.internal.impl.utils.DFS;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class LazyJavaStaticClassScope$flatMapJavaStaticSupertypesScopes$2 extends DFS.AbstractNodeHandler<ClassDescriptor, Unit> {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ ClassDescriptor f50431a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Set f50432b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function1 f50433c;

    @Override // kotlin.reflect.jvm.internal.impl.utils.DFS.AbstractNodeHandler, kotlin.reflect.jvm.internal.impl.utils.DFS.NodeHandler
    public boolean beforeChildren(ClassDescriptor classDescriptor) {
        if (classDescriptor == this.f50431a) {
            return true;
        }
        MemberScope staticScope = classDescriptor.getStaticScope();
        if (!(staticScope instanceof LazyJavaStaticScope)) {
            return true;
        }
        this.f50432b.addAll((Collection) this.f50433c.invoke(staticScope));
        return false;
    }

    @Override // kotlin.reflect.jvm.internal.impl.utils.DFS.NodeHandler
    public /* bridge */ /* synthetic */ Object result() {
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: result, reason: collision with other method in class */
    public void m48327result() {
    }
}
