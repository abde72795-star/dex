package kotlin.reflect.jvm.internal.impl.builtins;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.vungle.ads.internal.protos.Sdk;
import io.appmetrica.analytics.AppMetricaDefaultValues;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.reflect.jvm.internal.impl.builtins.functions.BuiltInFictitiousFunctionClassFactory;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.ClassifierDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.DeclarationDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.DescriptorUtilKt;
import kotlin.reflect.jvm.internal.impl.descriptors.FindClassInModuleKt;
import kotlin.reflect.jvm.internal.impl.descriptors.ModuleDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.PackageFragmentDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.PackageViewDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.PropertyDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.PropertyGetterDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.PropertySetterDescriptor;
import kotlin.reflect.jvm.internal.impl.descriptors.annotations.Annotations;
import kotlin.reflect.jvm.internal.impl.descriptors.deserialization.AdditionalClassPartsProvider;
import kotlin.reflect.jvm.internal.impl.descriptors.deserialization.ClassDescriptorFactory;
import kotlin.reflect.jvm.internal.impl.descriptors.deserialization.PlatformDependentDeclarationFilter;
import kotlin.reflect.jvm.internal.impl.descriptors.impl.ModuleDescriptorImpl;
import kotlin.reflect.jvm.internal.impl.incremental.components.NoLookupLocation;
import kotlin.reflect.jvm.internal.impl.name.ClassId;
import kotlin.reflect.jvm.internal.impl.name.FqName;
import kotlin.reflect.jvm.internal.impl.name.FqNameUnsafe;
import kotlin.reflect.jvm.internal.impl.name.Name;
import kotlin.reflect.jvm.internal.impl.resolve.DescriptorUtils;
import kotlin.reflect.jvm.internal.impl.resolve.descriptorUtil.DescriptorUtilsKt;
import kotlin.reflect.jvm.internal.impl.resolve.scopes.MemberScope;
import kotlin.reflect.jvm.internal.impl.storage.MemoizedFunctionToNotNull;
import kotlin.reflect.jvm.internal.impl.storage.NotNullLazyValue;
import kotlin.reflect.jvm.internal.impl.storage.StorageManager;
import kotlin.reflect.jvm.internal.impl.types.KotlinType;
import kotlin.reflect.jvm.internal.impl.types.KotlinTypeFactory;
import kotlin.reflect.jvm.internal.impl.types.SimpleType;
import kotlin.reflect.jvm.internal.impl.types.TypeAttributesKt;
import kotlin.reflect.jvm.internal.impl.types.TypeConstructor;
import kotlin.reflect.jvm.internal.impl.types.TypeProjectionImpl;
import kotlin.reflect.jvm.internal.impl.types.TypeUtils;
import kotlin.reflect.jvm.internal.impl.types.Variance;
import p000.vtc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class KotlinBuiltIns {
    public static final Name BUILTINS_MODULE_NAME = Name.special("<built-ins module>");

    /* JADX INFO: renamed from: a */
    public ModuleDescriptorImpl f49389a;

    /* JADX INFO: renamed from: b */
    public final NotNullLazyValue f49390b;

    /* JADX INFO: renamed from: c */
    public final NotNullLazyValue f49391c;

    /* JADX INFO: renamed from: d */
    public final MemoizedFunctionToNotNull f49392d;

    /* JADX INFO: renamed from: e */
    public final StorageManager f49393e;

    /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.builtins.KotlinBuiltIns$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C97931 implements Function0<Collection<PackageViewDescriptor>> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ KotlinBuiltIns f49394c;

        @Override // kotlin.jvm.functions.Function0
        public Collection<PackageViewDescriptor> invoke() {
            KotlinBuiltIns kotlinBuiltIns = this.f49394c;
            return Arrays.asList(kotlinBuiltIns.getBuiltInsModule().getPackage(StandardNames.BUILT_INS_PACKAGE_FQ_NAME), kotlinBuiltIns.getBuiltInsModule().getPackage(StandardNames.COLLECTIONS_PACKAGE_FQ_NAME), kotlinBuiltIns.getBuiltInsModule().getPackage(StandardNames.RANGES_PACKAGE_FQ_NAME), kotlinBuiltIns.getBuiltInsModule().getPackage(StandardNames.ANNOTATION_PACKAGE_FQ_NAME));
        }
    }

    /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.builtins.KotlinBuiltIns$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C97942 implements Function0<Primitives> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ KotlinBuiltIns f49395c;

        @Override // kotlin.jvm.functions.Function0
        public Primitives invoke() {
            KotlinBuiltIns kotlinBuiltIns = this.f49395c;
            EnumMap enumMap = new EnumMap(PrimitiveType.class);
            HashMap map = new HashMap();
            HashMap map2 = new HashMap();
            for (PrimitiveType primitiveType : PrimitiveType.values()) {
                String strAsString = primitiveType.getTypeName().asString();
                Name name = KotlinBuiltIns.BUILTINS_MODULE_NAME;
                if (strAsString == null) {
                    kotlinBuiltIns.getClass();
                    KotlinBuiltIns.m27622a(47);
                    throw null;
                }
                SimpleType defaultType = kotlinBuiltIns.m27627c(strAsString).getDefaultType();
                if (defaultType == null) {
                    KotlinBuiltIns.m27622a(48);
                    throw null;
                }
                String strAsString2 = primitiveType.getArrayTypeName().asString();
                if (strAsString2 == null) {
                    KotlinBuiltIns.m27622a(47);
                    throw null;
                }
                SimpleType defaultType2 = kotlinBuiltIns.m27627c(strAsString2).getDefaultType();
                if (defaultType2 == null) {
                    KotlinBuiltIns.m27622a(48);
                    throw null;
                }
                enumMap.put(primitiveType, defaultType2);
                map.put(defaultType, defaultType2);
                map2.put(defaultType2, defaultType);
            }
            return new Primitives(enumMap, map, map2);
        }
    }

    /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.builtins.KotlinBuiltIns$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C97953 implements Function1<Name, ClassDescriptor> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ KotlinBuiltIns f49396c;

        @Override // kotlin.jvm.functions.Function1
        public ClassDescriptor invoke(Name name) {
            ClassifierDescriptor classifierDescriptorMo48331getContributedClassifier = this.f49396c.getBuiltInsPackageScope().mo48331getContributedClassifier(name, NoLookupLocation.FROM_BUILTINS);
            if (classifierDescriptorMo48331getContributedClassifier == null) {
                throw new AssertionError("Built-in class " + StandardNames.BUILT_INS_PACKAGE_FQ_NAME.child(name) + " is not found");
            }
            if (classifierDescriptorMo48331getContributedClassifier instanceof ClassDescriptor) {
                return (ClassDescriptor) classifierDescriptorMo48331getContributedClassifier;
            }
            throw new AssertionError("Must be a class descriptor " + name + ", but was " + classifierDescriptorMo48331getContributedClassifier);
        }
    }

    /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.builtins.KotlinBuiltIns$4 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C97964 implements Function0<Void> {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ ModuleDescriptorImpl f49397c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ KotlinBuiltIns f49398d;

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Void invoke() {
            invoke();
            return null;
        }

        @Override // kotlin.jvm.functions.Function0
        public Void invoke() {
            ModuleDescriptorImpl moduleDescriptorImpl = this.f49397c;
            KotlinBuiltIns kotlinBuiltIns = this.f49398d;
            if (kotlinBuiltIns.f49389a == null) {
                kotlinBuiltIns.f49389a = moduleDescriptorImpl;
                return null;
            }
            throw new AssertionError("Built-ins module is already set: " + kotlinBuiltIns.f49389a + " (attempting to reset to " + moduleDescriptorImpl + ")");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class Primitives {
        public final Map<SimpleType, SimpleType> kotlinArrayTypeToPrimitiveKotlinType;
        public final Map<KotlinType, SimpleType> primitiveKotlinTypeToKotlinArrayType;
        public final Map<PrimitiveType, SimpleType> primitiveTypeToArrayKotlinType;

        public Primitives(EnumMap enumMap, HashMap map, HashMap map2) {
            this.primitiveTypeToArrayKotlinType = enumMap;
            this.primitiveKotlinTypeToKotlinArrayType = map;
            this.kotlinArrayTypeToPrimitiveKotlinType = map2;
        }
    }

    public KotlinBuiltIns(StorageManager storageManager) {
        if (storageManager == null) {
            m27622a(0);
            throw null;
        }
        this.f49393e = storageManager;
        C97931 c97931 = new C97931();
        c97931.f49394c = this;
        this.f49391c = storageManager.createLazyValue(c97931);
        C97942 c97942 = new C97942();
        c97942.f49395c = this;
        this.f49390b = storageManager.createLazyValue(c97942);
        C97953 c97953 = new C97953();
        c97953.f49396c = this;
        this.f49392d = storageManager.createMemoizedFunction(c97953);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0035 A[FALL_THROUGH] */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m27622a(int i) {
        String str;
        int i2;
        if (i != 11 && i != 13 && i != 15 && i != 69 && i != 74 && i != 81 && i != 84 && i != 86 && i != 87) {
            switch (i) {
                default:
                    switch (i) {
                        default:
                            switch (i) {
                                default:
                                    switch (i) {
                                        case 55:
                                        case 56:
                                        case 57:
                                        case 58:
                                        case 59:
                                        case 60:
                                        case 61:
                                        case 62:
                                        case 63:
                                        case 64:
                                        case 65:
                                        case 66:
                                        case 67:
                                            break;
                                        default:
                                            str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                                            break;
                                    }
                                case 48:
                                case 49:
                                case 50:
                                case 51:
                                case 52:
                                case 53:
                                    str = "@NotNull method %s.%s must not return null";
                                    break;
                            }
                        case 18:
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                        case 23:
                        case 24:
                        case 25:
                        case 26:
                        case 27:
                        case 28:
                        case 29:
                        case 30:
                        case 31:
                        case 32:
                        case 33:
                        case 34:
                        case 35:
                        case 36:
                        case 37:
                        case 38:
                        case 39:
                        case 40:
                        case 41:
                        case 42:
                        case 43:
                        case 44:
                        case 45:
                        case 46:
                            str = "@NotNull method %s.%s must not return null";
                            break;
                    }
                case 3:
                case 4:
                case 5:
                case 6:
                case 7:
                case 8:
                    str = "@NotNull method %s.%s must not return null";
                    break;
            }
        } else {
            str = "@NotNull method %s.%s must not return null";
        }
        if (i != 11 && i != 13 && i != 15 && i != 69 && i != 74 && i != 81 && i != 84 && i != 86 && i != 87) {
            switch (i) {
                case 3:
                case 4:
                case 5:
                case 6:
                case 7:
                case 8:
                    i2 = 2;
                    break;
                default:
                    switch (i) {
                        case 18:
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                        case 23:
                        case 24:
                        case 25:
                        case 26:
                        case 27:
                        case 28:
                        case 29:
                        case 30:
                        case 31:
                        case 32:
                        case 33:
                        case 34:
                        case 35:
                        case 36:
                        case 37:
                        case 38:
                        case 39:
                        case 40:
                        case 41:
                        case 42:
                        case 43:
                        case 44:
                        case 45:
                        case 46:
                            i2 = 2;
                            break;
                        default:
                            switch (i) {
                                case 48:
                                case 49:
                                case 50:
                                case 51:
                                case 52:
                                case 53:
                                    i2 = 2;
                                    break;
                                default:
                                    switch (i) {
                                        case 55:
                                        case 56:
                                        case 57:
                                        case 58:
                                        case 59:
                                        case 60:
                                        case 61:
                                        case 62:
                                        case 63:
                                        case 64:
                                        case 65:
                                        case 66:
                                        case 67:
                                            i2 = 2;
                                            break;
                                        default:
                                            i2 = 3;
                                            break;
                                    }
                                    break;
                            }
                            break;
                    }
                    break;
            }
        } else {
            i2 = 2;
        }
        Object[] objArr = new Object[i2];
        switch (i) {
            case 1:
            case 72:
                objArr[0] = "module";
                break;
            case 2:
                objArr[0] = "computation";
                break;
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 11:
            case 13:
            case 15:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 33:
            case 34:
            case 35:
            case 36:
            case 37:
            case 38:
            case 39:
            case 40:
            case 41:
            case 42:
            case 43:
            case 44:
            case 45:
            case 46:
            case 48:
            case 49:
            case 50:
            case 51:
            case 52:
            case 53:
            case 55:
            case 56:
            case 57:
            case 58:
            case 59:
            case 60:
            case 61:
            case 62:
            case 63:
            case 64:
            case 65:
            case 66:
            case 67:
            case 69:
            case 74:
            case 81:
            case 84:
            case 86:
            case 87:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/builtins/KotlinBuiltIns";
                break;
            case 9:
            case 10:
            case DNS_OVER_HTTP_FLOW_VALUE:
            case 77:
            case 89:
            case 96:
            case 103:
            case 107:
            case 108:
            case 143:
            case 146:
            case 147:
            case 149:
            case 157:
            case 158:
            case 159:
                objArr[0] = "descriptor";
                break;
            case 12:
            case 98:
            case 100:
            case 102:
            case 104:
            case 106:
            case INVALID_CONFIG_RESPONSE_VALUE:
                objArr[0] = "fqName";
                break;
            case 14:
                objArr[0] = "simpleName";
                break;
            case 16:
            case 17:
            case 54:
            case 88:
            case AppMetricaDefaultValues.DEFAULT_DISPATCH_PERIOD_SECONDS /* 90 */:
            case 91:
            case 92:
            case 93:
            case 94:
            case 95:
            case 97:
            case 99:
            case 105:
            case 109:
            case 110:
            case 111:
            case 113:
            case ASSET_WRITE_ERROR_VALUE:
            case INVALID_INDEX_URL_VALUE:
            case 116:
            case ASSET_FAILED_STATUS_CODE_VALUE:
            case 118:
            case JSON_ENCODE_ERROR_VALUE:
            case 120:
            case TPAT_ERROR_VALUE:
            case INVALID_ADS_ENDPOINT_VALUE:
            case INVALID_RI_ENDPOINT_VALUE:
            case INVALID_LOG_ERROR_ENDPOINT_VALUE:
            case INVALID_METRICS_ENDPOINT_VALUE:
            case 126:
            case 127:
            case 128:
            case EMPTY_TPAT_ERROR_VALUE:
            case MRAID_DOWNLOAD_JS_ERROR_VALUE:
            case MRAID_JS_WRITE_FAILED_VALUE:
            case OMSDK_DOWNLOAD_JS_ERROR_VALUE:
            case OMSDK_JS_WRITE_FAILED_VALUE:
            case STORE_REGION_CODE_ERROR_VALUE:
            case PRIVACY_URL_ERROR_VALUE:
            case TPAT_RETRY_FAILED_VALUE:
            case CONFIG_REFRESH_FAILED_VALUE:
            case 139:
            case 140:
            case 141:
            case 142:
            case 144:
            case 145:
            case 148:
            case 150:
            case 151:
            case 152:
            case 153:
            case 154:
            case 155:
            case 156:
            case 161:
                objArr[0] = HandleInvocationsFromAdViewer.KEY_AD_TYPE;
                break;
            case 47:
                objArr[0] = "classSimpleName";
                break;
            case 68:
            case 70:
                objArr[0] = "arrayType";
                break;
            case 71:
                objArr[0] = "notNullArrayType";
                break;
            case 73:
                objArr[0] = "primitiveType";
                break;
            case BANNER_SIZE_NEGOTIATED_VALUE:
                objArr[0] = "kotlinType";
                break;
            case 78:
            case 82:
                objArr[0] = "projectionType";
                break;
            case 79:
            case 83:
            case 85:
                objArr[0] = "argument";
                break;
            case 80:
                objArr[0] = "annotations";
                break;
            case 101:
                objArr[0] = "typeConstructor";
                break;
            case 112:
                objArr[0] = "classDescriptor";
                break;
            case 160:
                objArr[0] = "declarationDescriptor";
                break;
            default:
                objArr[0] = "storageManager";
                break;
        }
        if (i == 11) {
            objArr[1] = "getBuiltInsPackageScope";
        } else if (i == 13) {
            objArr[1] = "getBuiltInClassByFqName";
        } else if (i == 15) {
            objArr[1] = "getBuiltInClassByName";
        } else if (i == 69) {
            objArr[1] = "getArrayElementType";
        } else if (i == 74) {
            objArr[1] = "getPrimitiveArrayKotlinType";
        } else if (i == 81 || i == 84) {
            objArr[1] = "getArrayType";
        } else if (i == 86) {
            objArr[1] = "getEnumType";
        } else if (i != 87) {
            switch (i) {
                case 3:
                    objArr[1] = "getAdditionalClassPartsProvider";
                    break;
                case 4:
                    objArr[1] = "getPlatformDependentDeclarationFilter";
                    break;
                case 5:
                    objArr[1] = "getClassDescriptorFactories";
                    break;
                case 6:
                    objArr[1] = "getStorageManager";
                    break;
                case 7:
                    objArr[1] = "getBuiltInsModule";
                    break;
                case 8:
                    objArr[1] = "getBuiltInPackagesImportedByDefault";
                    break;
                default:
                    switch (i) {
                        case 18:
                            objArr[1] = "getSuspendFunction";
                            break;
                        case 19:
                            objArr[1] = "getKFunction";
                            break;
                        case 20:
                            objArr[1] = "getKSuspendFunction";
                            break;
                        case 21:
                            objArr[1] = "getKClass";
                            break;
                        case 22:
                            objArr[1] = "getKType";
                            break;
                        case 23:
                            objArr[1] = "getKCallable";
                            break;
                        case 24:
                            objArr[1] = "getKProperty";
                            break;
                        case 25:
                            objArr[1] = "getKProperty0";
                            break;
                        case 26:
                            objArr[1] = "getKProperty1";
                            break;
                        case 27:
                            objArr[1] = "getKProperty2";
                            break;
                        case 28:
                            objArr[1] = "getKMutableProperty0";
                            break;
                        case 29:
                            objArr[1] = "getKMutableProperty1";
                            break;
                        case 30:
                            objArr[1] = "getKMutableProperty2";
                            break;
                        case 31:
                            objArr[1] = "getIterator";
                            break;
                        case 32:
                            objArr[1] = "getIterable";
                            break;
                        case 33:
                            objArr[1] = "getMutableIterable";
                            break;
                        case 34:
                            objArr[1] = "getMutableIterator";
                            break;
                        case 35:
                            objArr[1] = "getCollection";
                            break;
                        case 36:
                            objArr[1] = "getMutableCollection";
                            break;
                        case 37:
                            objArr[1] = "getList";
                            break;
                        case 38:
                            objArr[1] = "getMutableList";
                            break;
                        case 39:
                            objArr[1] = "getSet";
                            break;
                        case 40:
                            objArr[1] = "getMutableSet";
                            break;
                        case 41:
                            objArr[1] = "getMap";
                            break;
                        case 42:
                            objArr[1] = "getMutableMap";
                            break;
                        case 43:
                            objArr[1] = "getMapEntry";
                            break;
                        case 44:
                            objArr[1] = "getMutableMapEntry";
                            break;
                        case 45:
                            objArr[1] = "getListIterator";
                            break;
                        case 46:
                            objArr[1] = "getMutableListIterator";
                            break;
                        default:
                            switch (i) {
                                case 48:
                                    objArr[1] = "getBuiltInTypeByClassName";
                                    break;
                                case 49:
                                    objArr[1] = "getNothingType";
                                    break;
                                case 50:
                                    objArr[1] = "getNullableNothingType";
                                    break;
                                case 51:
                                    objArr[1] = "getAnyType";
                                    break;
                                case 52:
                                    objArr[1] = "getNullableAnyType";
                                    break;
                                case 53:
                                    objArr[1] = "getDefaultBound";
                                    break;
                                default:
                                    switch (i) {
                                        case 55:
                                            objArr[1] = "getPrimitiveKotlinType";
                                            break;
                                        case 56:
                                            objArr[1] = "getNumberType";
                                            break;
                                        case 57:
                                            objArr[1] = "getByteType";
                                            break;
                                        case 58:
                                            objArr[1] = "getShortType";
                                            break;
                                        case 59:
                                            objArr[1] = "getIntType";
                                            break;
                                        case 60:
                                            objArr[1] = "getLongType";
                                            break;
                                        case 61:
                                            objArr[1] = "getFloatType";
                                            break;
                                        case 62:
                                            objArr[1] = "getDoubleType";
                                            break;
                                        case 63:
                                            objArr[1] = "getCharType";
                                            break;
                                        case 64:
                                            objArr[1] = "getBooleanType";
                                            break;
                                        case 65:
                                            objArr[1] = "getUnitType";
                                            break;
                                        case 66:
                                            objArr[1] = "getStringType";
                                            break;
                                        case 67:
                                            objArr[1] = "getIterableType";
                                            break;
                                        default:
                                            objArr[1] = "kotlin/reflect/jvm/internal/impl/builtins/KotlinBuiltIns";
                                            break;
                                    }
                                    break;
                            }
                            break;
                    }
                    break;
            }
        } else {
            objArr[1] = "getAnnotationType";
        }
        switch (i) {
            case 1:
                objArr[2] = "setBuiltInsModule";
                break;
            case 2:
                objArr[2] = "setPostponedBuiltinsModuleComputation";
                break;
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 11:
            case 13:
            case 15:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 33:
            case 34:
            case 35:
            case 36:
            case 37:
            case 38:
            case 39:
            case 40:
            case 41:
            case 42:
            case 43:
            case 44:
            case 45:
            case 46:
            case 48:
            case 49:
            case 50:
            case 51:
            case 52:
            case 53:
            case 55:
            case 56:
            case 57:
            case 58:
            case 59:
            case 60:
            case 61:
            case 62:
            case 63:
            case 64:
            case 65:
            case 66:
            case 67:
            case 69:
            case 74:
            case 81:
            case 84:
            case 86:
            case 87:
                break;
            case 9:
                objArr[2] = "isBuiltIn";
                break;
            case 10:
                objArr[2] = "isUnderKotlinPackage";
                break;
            case 12:
                objArr[2] = "getBuiltInClassByFqName";
                break;
            case 14:
                objArr[2] = "getBuiltInClassByName";
                break;
            case 16:
                objArr[2] = "getPrimitiveClassDescriptor";
                break;
            case 17:
                objArr[2] = "getPrimitiveArrayClassDescriptor";
                break;
            case 47:
                objArr[2] = "getBuiltInTypeByClassName";
                break;
            case 54:
                objArr[2] = "getPrimitiveKotlinType";
                break;
            case 68:
                objArr[2] = "getArrayElementType";
                break;
            case 70:
                objArr[2] = "getArrayElementTypeOrNull";
                break;
            case 71:
            case 72:
                objArr[2] = "getElementTypeForUnsignedArray";
                break;
            case 73:
                objArr[2] = "getPrimitiveArrayKotlinType";
                break;
            case BANNER_SIZE_NEGOTIATED_VALUE:
                objArr[2] = "getPrimitiveArrayKotlinTypeByPrimitiveKotlinType";
                break;
            case DNS_OVER_HTTP_FLOW_VALUE:
            case 93:
                objArr[2] = "getPrimitiveType";
                break;
            case 77:
                objArr[2] = "getPrimitiveArrayType";
                break;
            case 78:
            case 79:
            case 80:
            case 82:
            case 83:
                objArr[2] = "getArrayType";
                break;
            case 85:
                objArr[2] = "getEnumType";
                break;
            case 88:
                objArr[2] = "isArray";
                break;
            case 89:
            case AppMetricaDefaultValues.DEFAULT_DISPATCH_PERIOD_SECONDS /* 90 */:
                objArr[2] = "isArrayOrPrimitiveArray";
                break;
            case 91:
                objArr[2] = "isPrimitiveArray";
                break;
            case 92:
                objArr[2] = "getPrimitiveArrayElementType";
                break;
            case 94:
                objArr[2] = "isPrimitiveType";
                break;
            case 95:
                objArr[2] = "isPrimitiveTypeOrNullablePrimitiveType";
                break;
            case 96:
                objArr[2] = "isPrimitiveClass";
                break;
            case 97:
            case 98:
            case 99:
            case 100:
                objArr[2] = "isConstructedFromGivenClass";
                break;
            case 101:
            case 102:
                objArr[2] = "isTypeConstructorForGivenClass";
                break;
            case 103:
            case 104:
                objArr[2] = "classFqNameEquals";
                break;
            case 105:
            case 106:
                objArr[2] = "isNotNullConstructedFromGivenClass";
                break;
            case 107:
                objArr[2] = "isSpecialClassWithNoSupertypes";
                break;
            case 108:
            case 109:
                objArr[2] = "isAny";
                break;
            case 110:
            case 112:
                objArr[2] = "isBoolean";
                break;
            case 111:
                objArr[2] = "isBooleanOrNullableBoolean";
                break;
            case 113:
                objArr[2] = "isNumber";
                break;
            case ASSET_WRITE_ERROR_VALUE:
                objArr[2] = "isChar";
                break;
            case INVALID_INDEX_URL_VALUE:
                objArr[2] = "isCharOrNullableChar";
                break;
            case 116:
                objArr[2] = "isInt";
                break;
            case ASSET_FAILED_STATUS_CODE_VALUE:
                objArr[2] = "isByte";
                break;
            case 118:
                objArr[2] = "isLong";
                break;
            case JSON_ENCODE_ERROR_VALUE:
                objArr[2] = "isLongOrNullableLong";
                break;
            case 120:
                objArr[2] = "isShort";
                break;
            case TPAT_ERROR_VALUE:
                objArr[2] = "isFloat";
                break;
            case INVALID_ADS_ENDPOINT_VALUE:
                objArr[2] = "isFloatOrNullableFloat";
                break;
            case INVALID_RI_ENDPOINT_VALUE:
                objArr[2] = "isDouble";
                break;
            case INVALID_LOG_ERROR_ENDPOINT_VALUE:
                objArr[2] = "isUByte";
                break;
            case INVALID_METRICS_ENDPOINT_VALUE:
                objArr[2] = "isUShort";
                break;
            case 126:
                objArr[2] = "isUInt";
                break;
            case 127:
                objArr[2] = "isULong";
                break;
            case 128:
                objArr[2] = "isUByteArray";
                break;
            case EMPTY_TPAT_ERROR_VALUE:
                objArr[2] = "isUShortArray";
                break;
            case MRAID_DOWNLOAD_JS_ERROR_VALUE:
                objArr[2] = "isUIntArray";
                break;
            case MRAID_JS_WRITE_FAILED_VALUE:
                objArr[2] = "isULongArray";
                break;
            case OMSDK_DOWNLOAD_JS_ERROR_VALUE:
                objArr[2] = "isUnsignedArrayType";
                break;
            case OMSDK_JS_WRITE_FAILED_VALUE:
                objArr[2] = "isDoubleOrNullableDouble";
                break;
            case STORE_REGION_CODE_ERROR_VALUE:
            case INVALID_CONFIG_RESPONSE_VALUE:
                objArr[2] = "isConstructedFromGivenClassAndNotNullable";
                break;
            case PRIVACY_URL_ERROR_VALUE:
                objArr[2] = "isNothing";
                break;
            case TPAT_RETRY_FAILED_VALUE:
                objArr[2] = "isNullableNothing";
                break;
            case CONFIG_REFRESH_FAILED_VALUE:
                objArr[2] = "isNothingOrNullableNothing";
                break;
            case 139:
                objArr[2] = "isAnyOrNullableAny";
                break;
            case 140:
                objArr[2] = "isNullableAny";
                break;
            case 141:
                objArr[2] = "isDefaultBound";
                break;
            case 142:
                objArr[2] = "isUnit";
                break;
            case 143:
                objArr[2] = "mayReturnNonUnitValue";
                break;
            case 144:
                objArr[2] = "isUnitOrNullableUnit";
                break;
            case 145:
                objArr[2] = "isBooleanOrSubtype";
                break;
            case 146:
                objArr[2] = "isMemberOfAny";
                break;
            case 147:
            case 148:
                objArr[2] = "isEnum";
                break;
            case 149:
            case 150:
                objArr[2] = "isComparable";
                break;
            case 151:
                objArr[2] = "isCollectionOrNullableCollection";
                break;
            case 152:
                objArr[2] = "isListOrNullableList";
                break;
            case 153:
                objArr[2] = "isSetOrNullableSet";
                break;
            case 154:
                objArr[2] = "isMapOrNullableMap";
                break;
            case 155:
                objArr[2] = "isIterableOrNullableIterable";
                break;
            case 156:
                objArr[2] = "isThrowableOrNullableThrowable";
                break;
            case 157:
                objArr[2] = "isThrowable";
                break;
            case 158:
                objArr[2] = "isKClass";
                break;
            case 159:
                objArr[2] = "isNonPrimitiveArray";
                break;
            case 160:
                objArr[2] = "isDeprecated";
                break;
            case 161:
                objArr[2] = "isNotNullOrNullableFunctionSupertype";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i != 11 && i != 13 && i != 15 && i != 69 && i != 74 && i != 81 && i != 84 && i != 86 && i != 87) {
            switch (i) {
                case 3:
                case 4:
                case 5:
                case 6:
                case 7:
                case 8:
                    break;
                default:
                    switch (i) {
                        case 18:
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                        case 23:
                        case 24:
                        case 25:
                        case 26:
                        case 27:
                        case 28:
                        case 29:
                        case 30:
                        case 31:
                        case 32:
                        case 33:
                        case 34:
                        case 35:
                        case 36:
                        case 37:
                        case 38:
                        case 39:
                        case 40:
                        case 41:
                        case 42:
                        case 43:
                        case 44:
                        case 45:
                        case 46:
                            break;
                        default:
                            switch (i) {
                                case 48:
                                case 49:
                                case 50:
                                case 51:
                                case 52:
                                case 53:
                                    break;
                                default:
                                    switch (i) {
                                        case 55:
                                        case 56:
                                        case 57:
                                        case 58:
                                        case 59:
                                        case 60:
                                        case 61:
                                        case 62:
                                        case 63:
                                        case 64:
                                        case 65:
                                        case 66:
                                        case 67:
                                            break;
                                        default:
                                            throw new IllegalArgumentException(str2);
                                    }
                                    break;
                            }
                            break;
                    }
                    break;
            }
        }
        throw new IllegalStateException(str2);
    }

    /* JADX INFO: renamed from: b */
    public static boolean m27623b(ClassDescriptor classDescriptor, FqNameUnsafe fqNameUnsafe) {
        if (classDescriptor == null) {
            m27622a(103);
            throw null;
        }
        if (fqNameUnsafe != null) {
            return classDescriptor.getName().equals(fqNameUnsafe.shortName()) && fqNameUnsafe.equals(DescriptorUtils.getFqName(classDescriptor));
        }
        m27622a(104);
        throw null;
    }

    /* JADX INFO: renamed from: d */
    public static boolean m27624d(KotlinType kotlinType, FqNameUnsafe fqNameUnsafe) {
        if (kotlinType == null) {
            m27622a(97);
            throw null;
        }
        if (fqNameUnsafe != null) {
            return isTypeConstructorForGivenClass(kotlinType.getConstructor(), fqNameUnsafe);
        }
        m27622a(98);
        throw null;
    }

    /* JADX INFO: renamed from: e */
    public static boolean m27625e(KotlinType kotlinType, FqNameUnsafe fqNameUnsafe) {
        if (kotlinType == null) {
            m27622a(Sdk.SDKError.Reason.STORE_REGION_CODE_ERROR_VALUE);
            throw null;
        }
        if (fqNameUnsafe != null) {
            return m27624d(kotlinType, fqNameUnsafe) && !kotlinType.isMarkedNullable();
        }
        m27622a(Sdk.SDKError.Reason.INVALID_CONFIG_RESPONSE_VALUE);
        throw null;
    }

    /* JADX INFO: renamed from: f */
    public static boolean m27626f(KotlinType kotlinType, FqNameUnsafe fqNameUnsafe) {
        if (kotlinType == null) {
            m27622a(105);
            throw null;
        }
        if (fqNameUnsafe != null) {
            return !kotlinType.isMarkedNullable() && m27624d(kotlinType, fqNameUnsafe);
        }
        m27622a(106);
        throw null;
    }

    public static PrimitiveType getPrimitiveArrayElementType(KotlinType kotlinType) {
        if (kotlinType == null) {
            m27622a(92);
            throw null;
        }
        ClassifierDescriptor classifierDescriptorMo48330getDeclarationDescriptor = kotlinType.getConstructor().mo48330getDeclarationDescriptor();
        if (classifierDescriptorMo48330getDeclarationDescriptor == null) {
            return null;
        }
        return getPrimitiveArrayType(classifierDescriptorMo48330getDeclarationDescriptor);
    }

    public static PrimitiveType getPrimitiveArrayType(DeclarationDescriptor declarationDescriptor) {
        if (declarationDescriptor == null) {
            m27622a(77);
            throw null;
        }
        if (StandardNames.FqNames.primitiveArrayTypeShortNames.contains(declarationDescriptor.getName())) {
            return StandardNames.FqNames.arrayClassFqNameToPrimitiveType.get(DescriptorUtils.getFqName(declarationDescriptor));
        }
        return null;
    }

    public static PrimitiveType getPrimitiveType(DeclarationDescriptor declarationDescriptor) {
        if (declarationDescriptor == null) {
            m27622a(76);
            throw null;
        }
        if (StandardNames.FqNames.primitiveTypeShortNames.contains(declarationDescriptor.getName())) {
            return StandardNames.FqNames.fqNameToPrimitiveType.get(DescriptorUtils.getFqName(declarationDescriptor));
        }
        return null;
    }

    public static boolean isAny(ClassDescriptor classDescriptor) {
        if (classDescriptor != null) {
            return m27623b(classDescriptor, StandardNames.FqNames.any);
        }
        m27622a(108);
        throw null;
    }

    public static boolean isAnyOrNullableAny(KotlinType kotlinType) {
        if (kotlinType != null) {
            return m27624d(kotlinType, StandardNames.FqNames.any);
        }
        m27622a(139);
        throw null;
    }

    public static boolean isArray(KotlinType kotlinType) {
        if (kotlinType != null) {
            return m27624d(kotlinType, StandardNames.FqNames.array);
        }
        m27622a(88);
        throw null;
    }

    public static boolean isArrayOrPrimitiveArray(ClassDescriptor classDescriptor) {
        if (classDescriptor != null) {
            return m27623b(classDescriptor, StandardNames.FqNames.array) || getPrimitiveArrayType(classDescriptor) != null;
        }
        m27622a(89);
        throw null;
    }

    public static boolean isArrayOrPrimitiveArray(KotlinType kotlinType) {
        if (kotlinType != null) {
            return isArray(kotlinType) || isPrimitiveArray(kotlinType);
        }
        m27622a(90);
        throw null;
    }

    public static boolean isBoolean(KotlinType kotlinType) {
        if (kotlinType != null) {
            return m27625e(kotlinType, StandardNames.FqNames._boolean);
        }
        m27622a(110);
        throw null;
    }

    public static boolean isBuiltIn(DeclarationDescriptor declarationDescriptor) {
        if (declarationDescriptor != null) {
            return DescriptorUtils.getParentOfType(declarationDescriptor, BuiltInsPackageFragment.class, false) != null;
        }
        m27622a(9);
        throw null;
    }

    public static boolean isDefaultBound(KotlinType kotlinType) {
        if (kotlinType != null) {
            return isNullableAny(kotlinType);
        }
        m27622a(141);
        throw null;
    }

    public static boolean isDeprecated(DeclarationDescriptor declarationDescriptor) {
        if (declarationDescriptor == null) {
            m27622a(160);
            throw null;
        }
        if (declarationDescriptor.getOriginal().getAnnotations().hasAnnotation(StandardNames.FqNames.deprecated)) {
            return true;
        }
        if (!(declarationDescriptor instanceof PropertyDescriptor)) {
            return false;
        }
        PropertyDescriptor propertyDescriptor = (PropertyDescriptor) declarationDescriptor;
        boolean zIsVar = propertyDescriptor.isVar();
        PropertyGetterDescriptor getter = propertyDescriptor.getGetter();
        PropertySetterDescriptor setter = propertyDescriptor.getSetter();
        if (getter == null || !isDeprecated(getter)) {
            return false;
        }
        if (zIsVar) {
            return setter != null && isDeprecated(setter);
        }
        return true;
    }

    public static boolean isKClass(ClassDescriptor classDescriptor) {
        if (classDescriptor != null) {
            return m27623b(classDescriptor, StandardNames.FqNames.kClass);
        }
        m27622a(158);
        throw null;
    }

    public static boolean isNothing(KotlinType kotlinType) {
        if (kotlinType != null) {
            return isNothingOrNullableNothing(kotlinType) && !TypeUtils.isNullableType(kotlinType);
        }
        m27622a(Sdk.SDKError.Reason.PRIVACY_URL_ERROR_VALUE);
        throw null;
    }

    public static boolean isNothingOrNullableNothing(KotlinType kotlinType) {
        if (kotlinType != null) {
            return m27624d(kotlinType, StandardNames.FqNames.nothing);
        }
        m27622a(Sdk.SDKError.Reason.CONFIG_REFRESH_FAILED_VALUE);
        throw null;
    }

    public static boolean isNullableAny(KotlinType kotlinType) {
        if (kotlinType != null) {
            return isAnyOrNullableAny(kotlinType) && kotlinType.isMarkedNullable();
        }
        m27622a(140);
        throw null;
    }

    public static boolean isPrimitiveArray(KotlinType kotlinType) {
        if (kotlinType != null) {
            ClassifierDescriptor classifierDescriptorMo48330getDeclarationDescriptor = kotlinType.getConstructor().mo48330getDeclarationDescriptor();
            return (classifierDescriptorMo48330getDeclarationDescriptor == null || getPrimitiveArrayType(classifierDescriptorMo48330getDeclarationDescriptor) == null) ? false : true;
        }
        m27622a(91);
        throw null;
    }

    public static boolean isPrimitiveClass(ClassDescriptor classDescriptor) {
        if (classDescriptor != null) {
            return getPrimitiveType(classDescriptor) != null;
        }
        m27622a(96);
        throw null;
    }

    public static boolean isPrimitiveType(KotlinType kotlinType) {
        if (kotlinType != null) {
            return !kotlinType.isMarkedNullable() && isPrimitiveTypeOrNullablePrimitiveType(kotlinType);
        }
        m27622a(94);
        throw null;
    }

    public static boolean isPrimitiveTypeOrNullablePrimitiveType(KotlinType kotlinType) {
        if (kotlinType != null) {
            ClassifierDescriptor classifierDescriptorMo48330getDeclarationDescriptor = kotlinType.getConstructor().mo48330getDeclarationDescriptor();
            return (classifierDescriptorMo48330getDeclarationDescriptor instanceof ClassDescriptor) && isPrimitiveClass((ClassDescriptor) classifierDescriptorMo48330getDeclarationDescriptor);
        }
        m27622a(95);
        throw null;
    }

    public static boolean isSpecialClassWithNoSupertypes(ClassDescriptor classDescriptor) {
        if (classDescriptor != null) {
            return m27623b(classDescriptor, StandardNames.FqNames.any) || m27623b(classDescriptor, StandardNames.FqNames.nothing);
        }
        m27622a(107);
        throw null;
    }

    public static boolean isString(KotlinType kotlinType) {
        return kotlinType != null && m27626f(kotlinType, StandardNames.FqNames.string);
    }

    public static boolean isTypeConstructorForGivenClass(TypeConstructor typeConstructor, FqNameUnsafe fqNameUnsafe) {
        if (typeConstructor == null) {
            m27622a(101);
            throw null;
        }
        if (fqNameUnsafe != null) {
            ClassifierDescriptor classifierDescriptorMo48330getDeclarationDescriptor = typeConstructor.mo48330getDeclarationDescriptor();
            return (classifierDescriptorMo48330getDeclarationDescriptor instanceof ClassDescriptor) && m27623b((ClassDescriptor) classifierDescriptorMo48330getDeclarationDescriptor, fqNameUnsafe);
        }
        m27622a(102);
        throw null;
    }

    public static boolean isUByteArray(KotlinType kotlinType) {
        if (kotlinType != null) {
            return m27625e(kotlinType, StandardNames.FqNames.uByteArrayFqName.toUnsafe());
        }
        m27622a(128);
        throw null;
    }

    public static boolean isUIntArray(KotlinType kotlinType) {
        if (kotlinType != null) {
            return m27625e(kotlinType, StandardNames.FqNames.uIntArrayFqName.toUnsafe());
        }
        m27622a(Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE);
        throw null;
    }

    public static boolean isULongArray(KotlinType kotlinType) {
        if (kotlinType != null) {
            return m27625e(kotlinType, StandardNames.FqNames.uLongArrayFqName.toUnsafe());
        }
        m27622a(Sdk.SDKError.Reason.MRAID_JS_WRITE_FAILED_VALUE);
        throw null;
    }

    public static boolean isUShortArray(KotlinType kotlinType) {
        if (kotlinType != null) {
            return m27625e(kotlinType, StandardNames.FqNames.uShortArrayFqName.toUnsafe());
        }
        m27622a(Sdk.SDKError.Reason.EMPTY_TPAT_ERROR_VALUE);
        throw null;
    }

    public static boolean isUnderKotlinPackage(DeclarationDescriptor declarationDescriptor) {
        if (declarationDescriptor == null) {
            m27622a(10);
            throw null;
        }
        while (declarationDescriptor != null) {
            if (declarationDescriptor instanceof PackageFragmentDescriptor) {
                return ((PackageFragmentDescriptor) declarationDescriptor).getFqName().startsWith(StandardNames.BUILT_INS_PACKAGE_NAME);
            }
            declarationDescriptor = declarationDescriptor.getContainingDeclaration();
        }
        return false;
    }

    public static boolean isUnit(KotlinType kotlinType) {
        if (kotlinType != null) {
            return m27626f(kotlinType, StandardNames.FqNames.unit);
        }
        m27622a(142);
        throw null;
    }

    public static boolean isUnsignedArrayType(KotlinType kotlinType) {
        if (kotlinType != null) {
            return isUByteArray(kotlinType) || isUShortArray(kotlinType) || isUIntArray(kotlinType) || isULongArray(kotlinType);
        }
        m27622a(Sdk.SDKError.Reason.OMSDK_DOWNLOAD_JS_ERROR_VALUE);
        throw null;
    }

    /* JADX INFO: renamed from: c */
    public final ClassDescriptor m27627c(String str) {
        if (str == null) {
            m27622a(14);
            throw null;
        }
        ClassDescriptor classDescriptor = (ClassDescriptor) this.f49392d.invoke(Name.identifier(str));
        if (classDescriptor != null) {
            return classDescriptor;
        }
        m27622a(15);
        throw null;
    }

    public void createBuiltInsModule(boolean z) {
        ModuleDescriptorImpl moduleDescriptorImpl = new ModuleDescriptorImpl(BUILTINS_MODULE_NAME, this.f49393e, this, null);
        this.f49389a = moduleDescriptorImpl;
        moduleDescriptorImpl.initialize(BuiltInsLoader.Companion.getInstance().createPackageFragmentProvider(this.f49393e, this.f49389a, getClassDescriptorFactories(), getPlatformDependentDeclarationFilter(), getAdditionalClassPartsProvider(), z));
        ModuleDescriptorImpl moduleDescriptorImpl2 = this.f49389a;
        moduleDescriptorImpl2.setDependencies(moduleDescriptorImpl2);
    }

    public AdditionalClassPartsProvider getAdditionalClassPartsProvider() {
        AdditionalClassPartsProvider.None none = AdditionalClassPartsProvider.None.INSTANCE;
        if (none != null) {
            return none;
        }
        m27622a(3);
        throw null;
    }

    public ClassDescriptor getAny() {
        return m27627c("Any");
    }

    public SimpleType getAnyType() {
        SimpleType defaultType = getAny().getDefaultType();
        if (defaultType != null) {
            return defaultType;
        }
        m27622a(51);
        throw null;
    }

    public ClassDescriptor getArray() {
        return m27627c("Array");
    }

    public KotlinType getArrayElementType(KotlinType kotlinType) {
        if (kotlinType == null) {
            m27622a(68);
            throw null;
        }
        KotlinType arrayElementTypeOrNull = getArrayElementTypeOrNull(kotlinType);
        if (arrayElementTypeOrNull != null) {
            return arrayElementTypeOrNull;
        }
        vtc.m37581A(kotlinType, "not array: ");
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x004c  */
    /* JADX WARN: Multi-variable type inference failed */
    public KotlinType getArrayElementTypeOrNull(KotlinType kotlinType) {
        ClassId classId;
        ClassId unsignedClassIdByArrayClassId;
        ClassDescriptor classDescriptorFindClassAcrossModuleDependencies;
        SimpleType defaultType;
        if (kotlinType == null) {
            m27622a(70);
            throw null;
        }
        if (!isArray(kotlinType)) {
            KotlinType kotlinTypeMakeNotNullable = TypeUtils.makeNotNullable(kotlinType);
            SimpleType simpleType = ((Primitives) this.f49390b.invoke()).kotlinArrayTypeToPrimitiveKotlinType.get(kotlinTypeMakeNotNullable);
            if (simpleType != null) {
                return simpleType;
            }
            ModuleDescriptor containingModuleOrNull = DescriptorUtils.getContainingModuleOrNull(kotlinTypeMakeNotNullable);
            if (containingModuleOrNull != null) {
                ClassifierDescriptor classifierDescriptorMo48330getDeclarationDescriptor = kotlinTypeMakeNotNullable.getConstructor().mo48330getDeclarationDescriptor();
                if (classifierDescriptorMo48330getDeclarationDescriptor == null) {
                    defaultType = null;
                } else {
                    UnsignedTypes unsignedTypes = UnsignedTypes.INSTANCE;
                    if (!unsignedTypes.isShortNameOfUnsignedArray(classifierDescriptorMo48330getDeclarationDescriptor.getName()) || (classId = DescriptorUtilsKt.getClassId(classifierDescriptorMo48330getDeclarationDescriptor)) == null || (unsignedClassIdByArrayClassId = unsignedTypes.getUnsignedClassIdByArrayClassId(classId)) == null || (classDescriptorFindClassAcrossModuleDependencies = FindClassInModuleKt.findClassAcrossModuleDependencies(containingModuleOrNull, unsignedClassIdByArrayClassId)) == null) {
                        defaultType = null;
                    } else {
                        defaultType = classDescriptorFindClassAcrossModuleDependencies.getDefaultType();
                    }
                }
                if (defaultType != null) {
                    return defaultType;
                }
            }
        } else if (kotlinType.getArguments().size() == 1) {
            return kotlinType.getArguments().get(0).getType();
        }
        return null;
    }

    public SimpleType getArrayType(Variance variance, KotlinType kotlinType) {
        if (variance == null) {
            m27622a(82);
            throw null;
        }
        if (kotlinType == null) {
            m27622a(83);
            throw null;
        }
        Annotations.Companion.getClass();
        SimpleType arrayType = getArrayType(variance, kotlinType, Annotations.Companion.f49581b);
        if (arrayType != null) {
            return arrayType;
        }
        m27622a(84);
        throw null;
    }

    public SimpleType getArrayType(Variance variance, KotlinType kotlinType, Annotations annotations) {
        if (variance == null) {
            m27622a(78);
            throw null;
        }
        if (kotlinType == null) {
            m27622a(79);
            throw null;
        }
        if (annotations != null) {
            return KotlinTypeFactory.simpleNotNullType(TypeAttributesKt.toDefaultAttributes(annotations), getArray(), Collections.singletonList(new TypeProjectionImpl(variance, kotlinType)));
        }
        m27622a(80);
        throw null;
    }

    public SimpleType getBooleanType() {
        SimpleType primitiveKotlinType = getPrimitiveKotlinType(PrimitiveType.BOOLEAN);
        if (primitiveKotlinType != null) {
            return primitiveKotlinType;
        }
        m27622a(64);
        throw null;
    }

    public ClassDescriptor getBuiltInClassByFqName(FqName fqName) {
        if (fqName == null) {
            m27622a(12);
            throw null;
        }
        ClassDescriptor classDescriptorResolveClassByFqName = DescriptorUtilKt.resolveClassByFqName(getBuiltInsModule(), fqName, NoLookupLocation.FROM_BUILTINS);
        if (classDescriptorResolveClassByFqName != null) {
            return classDescriptorResolveClassByFqName;
        }
        m27622a(13);
        throw null;
    }

    public ModuleDescriptorImpl getBuiltInsModule() {
        this.f49389a.getClass();
        ModuleDescriptorImpl moduleDescriptorImpl = this.f49389a;
        if (moduleDescriptorImpl != null) {
            return moduleDescriptorImpl;
        }
        m27622a(7);
        throw null;
    }

    public MemberScope getBuiltInsPackageScope() {
        MemberScope memberScope = getBuiltInsModule().getPackage(StandardNames.BUILT_INS_PACKAGE_FQ_NAME).getMemberScope();
        if (memberScope != null) {
            return memberScope;
        }
        m27622a(11);
        throw null;
    }

    public SimpleType getByteType() {
        SimpleType primitiveKotlinType = getPrimitiveKotlinType(PrimitiveType.BYTE);
        if (primitiveKotlinType != null) {
            return primitiveKotlinType;
        }
        m27622a(57);
        throw null;
    }

    public SimpleType getCharType() {
        SimpleType primitiveKotlinType = getPrimitiveKotlinType(PrimitiveType.CHAR);
        if (primitiveKotlinType != null) {
            return primitiveKotlinType;
        }
        m27622a(63);
        throw null;
    }

    public Iterable<ClassDescriptorFactory> getClassDescriptorFactories() {
        List listSingletonList = Collections.singletonList(new BuiltInFictitiousFunctionClassFactory(this.f49393e, getBuiltInsModule()));
        if (listSingletonList != null) {
            return listSingletonList;
        }
        m27622a(5);
        throw null;
    }

    public ClassDescriptor getCollection() {
        ClassDescriptor builtInClassByFqName = getBuiltInClassByFqName(StandardNames.FqNames.collection);
        if (builtInClassByFqName != null) {
            return builtInClassByFqName;
        }
        m27622a(35);
        throw null;
    }

    public ClassDescriptor getComparable() {
        return m27627c("Comparable");
    }

    public SimpleType getDefaultBound() {
        SimpleType nullableAnyType = getNullableAnyType();
        if (nullableAnyType != null) {
            return nullableAnyType;
        }
        m27622a(53);
        throw null;
    }

    public SimpleType getDoubleType() {
        SimpleType primitiveKotlinType = getPrimitiveKotlinType(PrimitiveType.DOUBLE);
        if (primitiveKotlinType != null) {
            return primitiveKotlinType;
        }
        m27622a(62);
        throw null;
    }

    public SimpleType getFloatType() {
        SimpleType primitiveKotlinType = getPrimitiveKotlinType(PrimitiveType.FLOAT);
        if (primitiveKotlinType != null) {
            return primitiveKotlinType;
        }
        m27622a(61);
        throw null;
    }

    public ClassDescriptor getFunction(int i) {
        return m27627c(StandardNames.getFunctionName(i));
    }

    public SimpleType getIntType() {
        SimpleType primitiveKotlinType = getPrimitiveKotlinType(PrimitiveType.INT);
        if (primitiveKotlinType != null) {
            return primitiveKotlinType;
        }
        m27622a(59);
        throw null;
    }

    public ClassDescriptor getKClass() {
        ClassDescriptor builtInClassByFqName = getBuiltInClassByFqName(StandardNames.FqNames.kClass.toSafe());
        if (builtInClassByFqName != null) {
            return builtInClassByFqName;
        }
        m27622a(21);
        throw null;
    }

    public SimpleType getLongType() {
        SimpleType primitiveKotlinType = getPrimitiveKotlinType(PrimitiveType.LONG);
        if (primitiveKotlinType != null) {
            return primitiveKotlinType;
        }
        m27622a(60);
        throw null;
    }

    public ClassDescriptor getNothing() {
        return m27627c("Nothing");
    }

    public SimpleType getNothingType() {
        SimpleType defaultType = getNothing().getDefaultType();
        if (defaultType != null) {
            return defaultType;
        }
        m27622a(49);
        throw null;
    }

    public SimpleType getNullableAnyType() {
        SimpleType simpleTypeMakeNullableAsSpecified = getAnyType().makeNullableAsSpecified(true);
        if (simpleTypeMakeNullableAsSpecified != null) {
            return simpleTypeMakeNullableAsSpecified;
        }
        m27622a(52);
        throw null;
    }

    public SimpleType getNullableNothingType() {
        SimpleType simpleTypeMakeNullableAsSpecified = getNothingType().makeNullableAsSpecified(true);
        if (simpleTypeMakeNullableAsSpecified != null) {
            return simpleTypeMakeNullableAsSpecified;
        }
        m27622a(50);
        throw null;
    }

    public ClassDescriptor getNumber() {
        return m27627c("Number");
    }

    public SimpleType getNumberType() {
        SimpleType defaultType = getNumber().getDefaultType();
        if (defaultType != null) {
            return defaultType;
        }
        m27622a(56);
        throw null;
    }

    public PlatformDependentDeclarationFilter getPlatformDependentDeclarationFilter() {
        PlatformDependentDeclarationFilter.NoPlatformDependent noPlatformDependent = PlatformDependentDeclarationFilter.NoPlatformDependent.INSTANCE;
        if (noPlatformDependent != null) {
            return noPlatformDependent;
        }
        m27622a(4);
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SimpleType getPrimitiveArrayKotlinType(PrimitiveType primitiveType) {
        if (primitiveType == null) {
            m27622a(73);
            throw null;
        }
        SimpleType simpleType = ((Primitives) this.f49390b.invoke()).primitiveTypeToArrayKotlinType.get(primitiveType);
        if (simpleType != null) {
            return simpleType;
        }
        m27622a(74);
        throw null;
    }

    public SimpleType getPrimitiveKotlinType(PrimitiveType primitiveType) {
        if (primitiveType == null) {
            m27622a(54);
            throw null;
        }
        if (primitiveType == null) {
            m27622a(16);
            throw null;
        }
        SimpleType defaultType = m27627c(primitiveType.getTypeName().asString()).getDefaultType();
        if (defaultType != null) {
            return defaultType;
        }
        m27622a(55);
        throw null;
    }

    public SimpleType getShortType() {
        SimpleType primitiveKotlinType = getPrimitiveKotlinType(PrimitiveType.SHORT);
        if (primitiveKotlinType != null) {
            return primitiveKotlinType;
        }
        m27622a(58);
        throw null;
    }

    public StorageManager getStorageManager() {
        StorageManager storageManager = this.f49393e;
        if (storageManager != null) {
            return storageManager;
        }
        m27622a(6);
        throw null;
    }

    public ClassDescriptor getString() {
        return m27627c("String");
    }

    public SimpleType getStringType() {
        SimpleType defaultType = getString().getDefaultType();
        if (defaultType != null) {
            return defaultType;
        }
        m27622a(66);
        throw null;
    }

    public ClassDescriptor getSuspendFunction(int i) {
        ClassDescriptor builtInClassByFqName = getBuiltInClassByFqName(StandardNames.COROUTINES_PACKAGE_FQ_NAME.child(Name.identifier(StandardNames.getSuspendFunctionName(i))));
        if (builtInClassByFqName != null) {
            return builtInClassByFqName;
        }
        m27622a(18);
        throw null;
    }

    public ClassDescriptor getUnit() {
        return m27627c("Unit");
    }

    public SimpleType getUnitType() {
        SimpleType defaultType = getUnit().getDefaultType();
        if (defaultType != null) {
            return defaultType;
        }
        m27622a(65);
        throw null;
    }

    public void setBuiltInsModule(ModuleDescriptorImpl moduleDescriptorImpl) {
        if (moduleDescriptorImpl == null) {
            m27622a(1);
            throw null;
        }
        C97964 c97964 = new C97964();
        c97964.f49398d = this;
        c97964.f49397c = moduleDescriptorImpl;
        this.f49393e.compute(c97964);
    }
}
