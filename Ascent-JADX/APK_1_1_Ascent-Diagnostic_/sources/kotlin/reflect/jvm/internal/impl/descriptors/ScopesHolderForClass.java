package kotlin.reflect.jvm.internal.impl.descriptors;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlin.reflect.KProperty;
import kotlin.reflect.jvm.internal.impl.resolve.descriptorUtil.DescriptorUtilsKt;
import kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScope;
import kotlin.reflect.jvm.internal.impl.storage.NotNullLazyValue;
import kotlin.reflect.jvm.internal.impl.storage.StorageKt;
import kotlin.reflect.jvm.internal.impl.storage.StorageManager;
import kotlin.reflect.jvm.internal.impl.types.checker.KotlinTypeRefiner;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ScopesHolderForClass<T extends MemberScope> {

    /* JADX INFO: renamed from: a */
    public final ClassDescriptor f49557a;

    /* JADX INFO: renamed from: b */
    public final Function1 f49558b;

    /* JADX INFO: renamed from: c */
    public final KotlinTypeRefiner f49559c;

    /* JADX INFO: renamed from: d */
    public final NotNullLazyValue f49560d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ KProperty[] f49556e = {new PropertyReference1Impl(ScopesHolderForClass.class, "scopeForOwnerModule", "getScopeForOwnerModule()Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;", 0)};
    public static final Companion Companion = new Companion(null);

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final <T extends MemberScope> ScopesHolderForClass<T> create(ClassDescriptor classDescriptor, StorageManager storageManager, KotlinTypeRefiner kotlinTypeRefiner, Function1<? super KotlinTypeRefiner, ? extends T> function1) {
            return new ScopesHolderForClass<>(classDescriptor, storageManager, function1, kotlinTypeRefiner, null);
        }
    }

    public ScopesHolderForClass(ClassDescriptor classDescriptor, StorageManager storageManager, Function1 function1, KotlinTypeRefiner kotlinTypeRefiner, DefaultConstructorMarker defaultConstructorMarker) {
        this.f49557a = classDescriptor;
        this.f49558b = function1;
        this.f49559c = kotlinTypeRefiner;
        this.f49560d = storageManager.createLazyValue(new Function0(this) { // from class: kotlin.reflect.jvm.internal.impl.descriptors.ScopesHolderForClass$$Lambda$0

            /* JADX INFO: renamed from: c */
            public final ScopesHolderForClass f49561c;

            {
                this.f49561c = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                ScopesHolderForClass scopesHolderForClass = this.f49561c;
                return (MemberScope) scopesHolderForClass.f49558b.invoke(scopesHolderForClass.f49559c);
            }
        });
    }

    public final T getScope(KotlinTypeRefiner kotlinTypeRefiner) {
        DescriptorUtilsKt.getModule(this.f49557a);
        return (T) StorageKt.getValue(this.f49560d, this, (KProperty<?>) f49556e[0]);
    }
}
