package kotlin.reflect.jvm.internal.impl.builtins.jvm;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlin.reflect.KProperty;
import kotlin.reflect.jvm.internal.impl.builtins.KotlinBuiltIns;
import kotlin.reflect.jvm.internal.impl.descriptors.ModuleDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.deserialization.AdditionalClassPartsProvider;
import kotlin.reflect.jvm.internal.impl.descriptors.deserialization.ClassDescriptorFactory;
import kotlin.reflect.jvm.internal.impl.descriptors.deserialization.PlatformDependentDeclarationFilter;
import kotlin.reflect.jvm.internal.impl.storage.NotNullLazyValue;
import kotlin.reflect.jvm.internal.impl.storage.StorageKt;
import kotlin.reflect.jvm.internal.impl.storage.StorageManager;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class JvmBuiltIns extends KotlinBuiltIns {

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ KProperty[] f49477h = {new PropertyReference1Impl(JvmBuiltIns.class, "customizer", "getCustomizer()Lorg/jetbrains/kotlin/builtins/jvm/JvmBuiltInsCustomizer;", 0)};

    /* JADX INFO: renamed from: f */
    public Function0 f49478f;

    /* JADX INFO: renamed from: g */
    public final NotNullLazyValue f49479g;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Kind {
        public static final Kind FALLBACK;
        public static final Kind FROM_CLASS_LOADER;
        public static final Kind FROM_DEPENDENCIES;

        /* JADX INFO: renamed from: c */
        public static final /* synthetic */ Kind[] f49485c;

        /* JADX INFO: renamed from: d */
        public static final /* synthetic */ EnumEntries f49486d;

        static {
            Kind kind = new Kind("FROM_DEPENDENCIES", 0);
            FROM_DEPENDENCIES = kind;
            Kind kind2 = new Kind("FROM_CLASS_LOADER", 1);
            FROM_CLASS_LOADER = kind2;
            Kind kind3 = new Kind("FALLBACK", 2);
            FALLBACK = kind3;
            Kind[] kindArr = {kind, kind2, kind3};
            f49485c = kindArr;
            f49486d = EnumEntriesKt.enumEntries(kindArr);
        }

        public static Kind valueOf(String str) {
            return (Kind) Enum.valueOf(Kind.class, str);
        }

        public static Kind[] values() {
            return (Kind[]) f49485c.clone();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Settings {

        /* JADX INFO: renamed from: a */
        public final ModuleDescriptor f49487a;

        /* JADX INFO: renamed from: b */
        public final boolean f49488b;

        public Settings(ModuleDescriptor moduleDescriptor, boolean z) {
            this.f49487a = moduleDescriptor;
            this.f49488b = z;
        }

        public final ModuleDescriptor getOwnerModuleDescriptor() {
            return this.f49487a;
        }

        public final boolean isAdditionalBuiltInsFeatureSupported() {
            return this.f49488b;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Kind.values().length];
            try {
                iArr[Kind.FROM_DEPENDENCIES.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Kind.FROM_CLASS_LOADER.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Kind.FALLBACK.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public JvmBuiltIns(final StorageManager storageManager, Kind kind) {
        super(storageManager);
        this.f49479g = storageManager.createLazyValue(new Function0(this, storageManager) { // from class: kotlin.reflect.jvm.internal.impl.builtins.jvm.JvmBuiltIns$$Lambda$0

            /* JADX INFO: renamed from: c */
            public final JvmBuiltIns f49480c;

            /* JADX INFO: renamed from: d */
            public final StorageManager f49481d;

            {
                this.f49480c = this;
                this.f49481d = storageManager;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                KProperty[] kPropertyArr = JvmBuiltIns.f49477h;
                final JvmBuiltIns jvmBuiltIns = this.f49480c;
                return new JvmBuiltInsCustomizer(jvmBuiltIns.getBuiltInsModule(), this.f49481d, new Function0(jvmBuiltIns) { // from class: kotlin.reflect.jvm.internal.impl.builtins.jvm.JvmBuiltIns$$Lambda$2

                    /* JADX INFO: renamed from: c */
                    public final JvmBuiltIns f49484c;

                    {
                        this.f49484c = jvmBuiltIns;
                    }

                    @Override // kotlin.jvm.functions.Function0
                    public Object invoke() {
                        JvmBuiltIns jvmBuiltIns2 = this.f49484c;
                        Function0 function0 = jvmBuiltIns2.f49478f;
                        if (function0 == null) {
                            khv.m27190v("JvmBuiltins instance has not been initialized properly");
                            return null;
                        }
                        JvmBuiltIns.Settings settings = (JvmBuiltIns.Settings) function0.invoke();
                        jvmBuiltIns2.f49478f = null;
                        return settings;
                    }
                });
            }
        });
        int i = WhenMappings.$EnumSwitchMapping$0[kind.ordinal()];
        if (i != 1) {
            if (i == 2) {
                createBuiltInsModule(false);
            } else if (i == 3) {
                createBuiltInsModule(true);
            } else {
                khv.m27169a();
                throw null;
            }
        }
    }

    @Override // kotlin.reflect.jvm.internal.impl.builtins.KotlinBuiltIns
    public AdditionalClassPartsProvider getAdditionalClassPartsProvider() {
        return getCustomizer();
    }

    @Override // kotlin.reflect.jvm.internal.impl.builtins.KotlinBuiltIns
    public List<ClassDescriptorFactory> getClassDescriptorFactories() {
        return CollectionsKt.m27407J(super.getClassDescriptorFactories(), new JvmBuiltInClassDescriptorFactory(getStorageManager(), getBuiltInsModule(), null, 4, null));
    }

    public final JvmBuiltInsCustomizer getCustomizer() {
        return (JvmBuiltInsCustomizer) StorageKt.getValue(this.f49479g, this, (KProperty<?>) f49477h[0]);
    }

    @Override // kotlin.reflect.jvm.internal.impl.builtins.KotlinBuiltIns
    public PlatformDependentDeclarationFilter getPlatformDependentDeclarationFilter() {
        return getCustomizer();
    }

    public final void initialize(final ModuleDescriptor moduleDescriptor, final boolean z) {
        setPostponedSettingsComputation(new Function0(moduleDescriptor, z) { // from class: kotlin.reflect.jvm.internal.impl.builtins.jvm.JvmBuiltIns$$Lambda$1

            /* JADX INFO: renamed from: c */
            public final ModuleDescriptor f49482c;

            /* JADX INFO: renamed from: d */
            public final boolean f49483d;

            {
                this.f49482c = moduleDescriptor;
                this.f49483d = z;
            }

            @Override // kotlin.jvm.functions.Function0
            public Object invoke() {
                KProperty[] kPropertyArr = JvmBuiltIns.f49477h;
                return new JvmBuiltIns.Settings(this.f49482c, this.f49483d);
            }
        });
    }

    public final void setPostponedSettingsComputation(Function0<Settings> function0) {
        this.f49478f = function0;
    }
}
