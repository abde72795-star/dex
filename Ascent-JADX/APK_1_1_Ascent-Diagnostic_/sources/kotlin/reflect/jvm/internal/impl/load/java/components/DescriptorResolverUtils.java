package kotlin.reflect.jvm.internal.impl.load.java.components;

import com.unity3d.ads.metadata.MediationMetaData;
import java.util.Collection;
import java.util.LinkedHashSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.reflect.jvm.internal.impl.descriptors.CallableMemberDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassConstructorDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ValueParameterDescriptor;
import kotlin.reflect.jvm.internal.impl.name.Name;
import kotlin.reflect.jvm.internal.impl.resolve.NonReportingOverrideStrategy;
import kotlin.reflect.jvm.internal.impl.resolve.OverridingUtil;
import kotlin.reflect.jvm.internal.impl.serialization.deserialization.ErrorReporter;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class DescriptorResolverUtils {

    /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.load.java.components.DescriptorResolverUtils$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    final class C98421 extends NonReportingOverrideStrategy {

        /* JADX INFO: renamed from: a */
        public /* synthetic */ ErrorReporter f50209a;

        /* JADX INFO: renamed from: b */
        public /* synthetic */ LinkedHashSet f50210b;

        /* JADX INFO: renamed from: c */
        public /* synthetic */ boolean f50211c;

        /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.load.java.components.DescriptorResolverUtils$1$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class AnonymousClass1 implements Function1<CallableMemberDescriptor, Unit> {

            /* JADX INFO: renamed from: c */
            public /* synthetic */ C98421 f50212c;

            @Override // kotlin.jvm.functions.Function1
            public Unit invoke(CallableMemberDescriptor callableMemberDescriptor) {
                if (callableMemberDescriptor != null) {
                    this.f50212c.f50209a.reportCannotInferVisibility(callableMemberDescriptor);
                    return Unit.INSTANCE;
                }
                khv.m27192x("Argument for @NotNull parameter 'descriptor' of kotlin/reflect/jvm/internal/impl/load/java/components/DescriptorResolverUtils$1$1.invoke must not be null");
                return null;
            }
        }

        /* JADX INFO: renamed from: a */
        public static /* synthetic */ void m27722a(int i) {
            Object[] objArr = new Object[3];
            if (i == 1) {
                objArr[0] = "fromSuper";
            } else if (i == 2) {
                objArr[0] = "fromCurrent";
            } else if (i == 3) {
                objArr[0] = "member";
            } else if (i != 4) {
                objArr[0] = "fakeOverride";
            } else {
                objArr[0] = "overridden";
            }
            objArr[1] = "kotlin/reflect/jvm/internal/impl/load/java/components/DescriptorResolverUtils$1";
            if (i == 1 || i == 2) {
                objArr[2] = "conflict";
            } else if (i == 3 || i == 4) {
                objArr[2] = "setOverriddenDescriptors";
            } else {
                objArr[2] = "addFakeOverride";
            }
            throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", objArr));
        }

        @Override // kotlin.reflect.jvm.internal.impl.resolve.OverridingStrategy
        public void addFakeOverride(CallableMemberDescriptor callableMemberDescriptor) {
            if (callableMemberDescriptor == null) {
                m27722a(0);
                throw null;
            }
            AnonymousClass1 anonymousClass1 = new AnonymousClass1();
            anonymousClass1.f50212c = this;
            OverridingUtil.resolveUnknownVisibilityForMember(callableMemberDescriptor, anonymousClass1);
            this.f50210b.add(callableMemberDescriptor);
        }

        @Override // kotlin.reflect.jvm.internal.impl.resolve.NonReportingOverrideStrategy
        public void conflict(CallableMemberDescriptor callableMemberDescriptor, CallableMemberDescriptor callableMemberDescriptor2) {
            if (callableMemberDescriptor == null) {
                m27722a(1);
                throw null;
            }
            if (callableMemberDescriptor2 != null) {
                return;
            }
            m27722a(2);
            throw null;
        }

        @Override // kotlin.reflect.jvm.internal.impl.resolve.OverridingStrategy
        public void setOverriddenDescriptors(CallableMemberDescriptor callableMemberDescriptor, Collection<? extends CallableMemberDescriptor> collection) {
            if (callableMemberDescriptor == null) {
                m27722a(3);
                throw null;
            }
            if (collection == null) {
                m27722a(4);
                throw null;
            }
            if (!this.f50211c || callableMemberDescriptor.getKind() == CallableMemberDescriptor.Kind.FAKE_OVERRIDE) {
                super.setOverriddenDescriptors(callableMemberDescriptor, collection);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m27720a(int i) {
        String str;
        int i2;
        if (i != 18) {
            str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
            i2 = 3;
        } else {
            str = "@NotNull method %s.%s must not return null";
            i2 = 2;
        }
        Object[] objArr = new Object[i2];
        switch (i) {
            case 1:
            case 7:
            case 13:
                objArr[0] = "membersFromSupertypes";
                break;
            case 2:
            case 8:
            case 14:
                objArr[0] = "membersFromCurrent";
                break;
            case 3:
            case 9:
            case 15:
                objArr[0] = "classDescriptor";
                break;
            case 4:
            case 10:
            case 16:
                objArr[0] = "errorReporter";
                break;
            case 5:
            case 11:
            case 17:
                objArr[0] = "overridingUtil";
                break;
            case 6:
            case 12:
            case 19:
            default:
                objArr[0] = MediationMetaData.KEY_NAME;
                break;
            case 18:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/load/java/components/DescriptorResolverUtils";
                break;
            case 20:
                objArr[0] = "annotationClass";
                break;
        }
        if (i != 18) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/load/java/components/DescriptorResolverUtils";
        } else {
            objArr[1] = "resolveOverrides";
        }
        switch (i) {
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
                objArr[2] = "resolveOverridesForStaticMembers";
                break;
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
                objArr[2] = "resolveOverrides";
                break;
            case 18:
                break;
            case 19:
            case 20:
                objArr[2] = "getAnnotationParameterByName";
                break;
            default:
                objArr[2] = "resolveOverridesForNonStaticMembers";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i == 18) {
            throw new IllegalStateException(str2);
        }
    }

    /* JADX INFO: renamed from: b */
    public static LinkedHashSet m27721b(Name name, Collection collection, Collection collection2, ClassDescriptor classDescriptor, ErrorReporter errorReporter, OverridingUtil overridingUtil, boolean z) {
        if (name == null) {
            m27720a(12);
            throw null;
        }
        if (collection == null) {
            m27720a(13);
            throw null;
        }
        if (collection2 == null) {
            m27720a(14);
            throw null;
        }
        if (classDescriptor == null) {
            m27720a(15);
            throw null;
        }
        if (errorReporter == null) {
            m27720a(16);
            throw null;
        }
        if (overridingUtil == null) {
            m27720a(17);
            throw null;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        C98421 c98421 = new C98421();
        c98421.f50209a = errorReporter;
        c98421.f50210b = linkedHashSet;
        c98421.f50211c = z;
        overridingUtil.generateOverridesInFunctionGroup(name, collection, collection2, classDescriptor, c98421);
        return linkedHashSet;
    }

    public static ValueParameterDescriptor getAnnotationParameterByName(Name name, ClassDescriptor classDescriptor) {
        if (name == null) {
            m27720a(19);
            throw null;
        }
        if (classDescriptor == null) {
            m27720a(20);
            throw null;
        }
        Collection<ClassConstructorDescriptor> constructors = classDescriptor.getConstructors();
        if (constructors.size() == 1) {
            for (ValueParameterDescriptor valueParameterDescriptor : constructors.iterator().next().getValueParameters()) {
                if (valueParameterDescriptor.getName().equals(name)) {
                    return valueParameterDescriptor;
                }
            }
        }
        return null;
    }

    public static <D extends CallableMemberDescriptor> Collection<D> resolveOverridesForNonStaticMembers(Name name, Collection<D> collection, Collection<D> collection2, ClassDescriptor classDescriptor, ErrorReporter errorReporter, OverridingUtil overridingUtil) {
        if (name == null) {
            m27720a(0);
            throw null;
        }
        if (collection == null) {
            m27720a(1);
            throw null;
        }
        if (collection2 == null) {
            m27720a(2);
            throw null;
        }
        if (classDescriptor == null) {
            m27720a(3);
            throw null;
        }
        if (errorReporter == null) {
            m27720a(4);
            throw null;
        }
        if (overridingUtil != null) {
            return m27721b(name, collection, collection2, classDescriptor, errorReporter, overridingUtil, false);
        }
        m27720a(5);
        throw null;
    }

    public static <D extends CallableMemberDescriptor> Collection<D> resolveOverridesForStaticMembers(Name name, Collection<D> collection, Collection<D> collection2, ClassDescriptor classDescriptor, ErrorReporter errorReporter, OverridingUtil overridingUtil) {
        if (name == null) {
            m27720a(6);
            throw null;
        }
        if (collection == null) {
            m27720a(7);
            throw null;
        }
        if (collection2 == null) {
            m27720a(8);
            throw null;
        }
        if (classDescriptor == null) {
            m27720a(9);
            throw null;
        }
        if (errorReporter == null) {
            m27720a(10);
            throw null;
        }
        if (overridingUtil != null) {
            return m27721b(name, collection, collection2, classDescriptor, errorReporter, overridingUtil, true);
        }
        m27720a(11);
        throw null;
    }
}
