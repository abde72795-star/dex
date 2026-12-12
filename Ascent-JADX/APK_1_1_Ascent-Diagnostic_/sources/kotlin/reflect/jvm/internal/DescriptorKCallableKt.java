package kotlin.reflect.jvm.internal;

import kotlin.Metadata;
import kotlin.reflect.jvm.internal.impl.descriptors.Modality;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0002\n\u0000¨\u0006\u0000"}, m27349d2 = {"kotlin-reflection"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DescriptorKCallableKt {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Modality.values().length];
            try {
                iArr[Modality.FINAL.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Modality.OPEN.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Modality.ABSTRACT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[Modality.SEALED.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static final kotlin.reflect.jvm.internal.impl.p039km.Modality access$toMetadataModality(Modality modality) {
        int i = WhenMappings.$EnumSwitchMapping$0[modality.ordinal()];
        if (i == 1) {
            return kotlin.reflect.jvm.internal.impl.p039km.Modality.FINAL;
        }
        if (i == 2) {
            return kotlin.reflect.jvm.internal.impl.p039km.Modality.OPEN;
        }
        if (i == 3) {
            return kotlin.reflect.jvm.internal.impl.p039km.Modality.ABSTRACT;
        }
        if (i == 4) {
            return kotlin.reflect.jvm.internal.impl.p039km.Modality.SEALED;
        }
        khv.m27169a();
        return null;
    }
}
