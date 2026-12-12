package com.rlmobile.ascent.reader.app.data.backup.models;

import java.lang.annotation.Annotation;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KClass;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.SealedClassSerializer;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.SerializationConstructorMarker;
import p000.e5k;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b7\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\t\b\u0004¢\u0006\u0004\b\u0002\u0010\u0003B\u001b\b\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\u0004\b\u0002\u0010\bJ$\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00002\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0007b\u0002\b\u0010\u0082\u0001\u0006\u0012\u0013\u0014\u0015\u0016\u0017Ê\u0001\u0002\b\u0019Ê\u0001\f\b\u001a\u0012\b\b\u001b\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0018"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/models/PreferenceValue;", "", "<init>", "()V", "seen0", "", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(ILkotlinx/serialization/internal/SerializationConstructorMarker;)V", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "Lkotlin/jvm/JvmStatic;", "Companion", "Lcom/rlmobile/ascent/reader/app/data/backup/models/BooleanPreferenceValue;", "Lcom/rlmobile/ascent/reader/app/data/backup/models/FloatPreferenceValue;", "Lcom/rlmobile/ascent/reader/app/data/backup/models/IntPreferenceValue;", "Lcom/rlmobile/ascent/reader/app/data/backup/models/LongPreferenceValue;", "Lcom/rlmobile/ascent/reader/app/data/backup/models/StringPreferenceValue;", "Lcom/rlmobile/ascent/reader/app/data/backup/models/StringSetPreferenceValue;", "app", "Lkotlinx/serialization/Serializable;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
@Serializable
public abstract class PreferenceValue {
    public static final int $stable = 8;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final Lazy<KSerializer<Object>> $cachedSerializer$delegate = LazyKt.lazy(LazyThreadSafetyMode.PUBLICATION, (Function0) new e5k());

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/models/PreferenceValue$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/app/data/backup/models/PreferenceValue;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private final /* synthetic */ KSerializer get$cachedSerializer() {
            return (KSerializer) PreferenceValue.$cachedSerializer$delegate.getValue();
        }

        public final KSerializer<PreferenceValue> serializer() {
            return get$cachedSerializer();
        }
    }

    private PreferenceValue() {
    }

    public /* synthetic */ PreferenceValue(int i, SerializationConstructorMarker serializationConstructorMarker) {
    }

    public /* synthetic */ PreferenceValue(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }

    private static final /* synthetic */ KSerializer _init_$_anonymous_() {
        return new SealedClassSerializer("com.rlmobile.ascent.reader.app.data.backup.models.PreferenceValue", Reflection.getOrCreateKotlinClass(PreferenceValue.class), new KClass[]{Reflection.getOrCreateKotlinClass(BooleanPreferenceValue.class), Reflection.getOrCreateKotlinClass(FloatPreferenceValue.class), Reflection.getOrCreateKotlinClass(IntPreferenceValue.class), Reflection.getOrCreateKotlinClass(LongPreferenceValue.class), Reflection.getOrCreateKotlinClass(StringPreferenceValue.class), Reflection.getOrCreateKotlinClass(StringSetPreferenceValue.class)}, new KSerializer[]{BooleanPreferenceValue$$serializer.INSTANCE, FloatPreferenceValue$$serializer.INSTANCE, IntPreferenceValue$$serializer.INSTANCE, LongPreferenceValue$$serializer.INSTANCE, StringPreferenceValue$$serializer.INSTANCE, StringSetPreferenceValue$$serializer.INSTANCE}, new Annotation[0]);
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ SealedClassSerializer m12499a() {
        return (SealedClassSerializer) _init_$_anonymous_();
    }

    @JvmStatic
    public static final /* synthetic */ void write$Self(PreferenceValue self, CompositeEncoder output, SerialDescriptor serialDesc) {
    }
}
