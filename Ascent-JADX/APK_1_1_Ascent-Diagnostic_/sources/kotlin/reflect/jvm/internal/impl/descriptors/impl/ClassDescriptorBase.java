package kotlin.reflect.jvm.internal.impl.descriptors.impl;

import com.unity3d.ads.metadata.MediationMetaData;
import kotlin.reflect.jvm.internal.impl.descriptors.DeclarationDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.SourceElement;
import kotlin.reflect.jvm.internal.impl.name.Name;
import kotlin.reflect.jvm.internal.impl.storage.StorageManager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class ClassDescriptorBase extends AbstractClassDescriptor {

    /* JADX INFO: renamed from: f */
    public final DeclarationDescriptor f49643f;

    /* JADX INFO: renamed from: g */
    public final SourceElement f49644g;

    /* JADX INFO: renamed from: h */
    public final boolean f49645h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ClassDescriptorBase(StorageManager storageManager, DeclarationDescriptor declarationDescriptor, Name name, SourceElement sourceElement, boolean z) {
        super(storageManager, name);
        if (storageManager == null) {
            m27660a(0);
            throw null;
        }
        if (declarationDescriptor == null) {
            m27660a(1);
            throw null;
        }
        if (name == null) {
            m27660a(2);
            throw null;
        }
        if (sourceElement == null) {
            m27660a(3);
            throw null;
        }
        this.f49643f = declarationDescriptor;
        this.f49644g = sourceElement;
        this.f49645h = z;
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m27660a(int i) {
        String str = (i == 4 || i == 5) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i == 4 || i == 5) ? 2 : 3];
        if (i == 1) {
            objArr[0] = "containingDeclaration";
        } else if (i == 2) {
            objArr[0] = MediationMetaData.KEY_NAME;
        } else if (i == 3) {
            objArr[0] = "source";
        } else if (i == 4 || i == 5) {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/ClassDescriptorBase";
        } else {
            objArr[0] = "storageManager";
        }
        if (i == 4) {
            objArr[1] = "getContainingDeclaration";
        } else if (i != 5) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/ClassDescriptorBase";
        } else {
            objArr[1] = "getSource";
        }
        if (i != 4 && i != 5) {
            objArr[2] = "<init>";
        }
        String str2 = String.format(str, objArr);
        if (i != 4 && i != 5) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor, kotlin.reflect.jvm.internal.impl.descriptors.DeclarationDescriptorNonRoot, kotlin.reflect.jvm.internal.impl.descriptors.DeclarationDescriptor
    public DeclarationDescriptor getContainingDeclaration() {
        DeclarationDescriptor declarationDescriptor = this.f49643f;
        if (declarationDescriptor != null) {
            return declarationDescriptor;
        }
        m27660a(4);
        throw null;
    }

    @Override // kotlin.reflect.jvm.internal.impl.descriptors.DeclarationDescriptorWithSource
    public SourceElement getSource() {
        SourceElement sourceElement = this.f49644g;
        if (sourceElement != null) {
            return sourceElement;
        }
        m27660a(5);
        throw null;
    }

    public boolean isExternal() {
        return this.f49645h;
    }
}
