package com.rlmobile.ascent.reader.core.common.preference;

import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.SharingStarted;
import kotlinx.coroutines.flow.StateFlow;
import p000.cjt;
import p000.guv;
import p000.ha0;
import p000.ia0;
import p000.ja0;
import p000.ka0;
import p000.la0;
import p000.ma0;
import p000.pce;
import p000.pxh;
import p000.q60;
import p000.wce;
import p000.xce;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b6\u0018\u0000*\u0004\b\u0000\u0010\u00012\b\u0012\u0004\u0012\u0002H\u00010\u0002:\t\"#$%&'()*B1\b\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000e\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006\u0012\u0006\u0010\b\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00028\u0000¢\u0006\u0004\b\n\u0010\u000bJ%\u0010\r\u001a\u00028\u00002\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\t\u001a\u00028\u0000H&¢\u0006\u0002\u0010\u000eJ.\u0010\u000f\u001a\u0013\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u0010¢\u0006\u0002\b\u00132\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00028\u0000H&¢\u0006\u0002\u0010\u0015J\b\u0010\b\u001a\u00020\u0007H\u0016J\r\u0010\u0016\u001a\u00028\u0000H\u0016¢\u0006\u0002\u0010\u0017J\u0015\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00028\u0000H\u0016¢\u0006\u0002\u0010\u0019J\b\u0010\u001a\u001a\u00020\u001bH\u0016J\b\u0010\u001c\u001a\u00020\u0012H\u0016J\r\u0010\t\u001a\u00028\u0000H\u0016¢\u0006\u0002\u0010\u0017J\u000e\u0010\u001d\u001a\b\u0012\u0004\u0012\u00028\u00000\u0006H\u0016J\u0016\u0010\u001e\u001a\b\u0012\u0004\u0012\u00028\u00000\u001f2\u0006\u0010 \u001a\u00020!H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u00028\u0000X\u0082\u0004¢\u0006\u0004\n\u0002\u0010\f\u0082\u0001\t+,-./0123¨\u00064"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference;", "T", "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "preferences", "Landroid/content/SharedPreferences;", "keyFlow", "Lkotlinx/coroutines/flow/Flow;", "", "key", "defaultValue", "<init>", "(Landroid/content/SharedPreferences;Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Ljava/lang/Object;)V", "Ljava/lang/Object;", "read", "(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;", "write", "Lkotlin/Function1;", "Landroid/content/SharedPreferences$Editor;", "", "Lkotlin/ExtensionFunctionType;", "value", "(Ljava/lang/String;Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;", "get", "()Ljava/lang/Object;", "set", "(Ljava/lang/Object;)V", "isSet", "", "delete", "changes", "stateIn", "Lkotlinx/coroutines/flow/StateFlow;", "scope", "Lkotlinx/coroutines/CoroutineScope;", "StringPrimitive", "LongPrimitive", "IntPrimitive", "FloatPrimitive", "BooleanPrimitive", "StringSetPrimitive", "ObjectAsString", "ObjectAsInt", "ObjectSetAsStringSet", "Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$BooleanPrimitive;", "Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$FloatPrimitive;", "Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$IntPrimitive;", "Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$LongPrimitive;", "Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$ObjectAsInt;", "Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$ObjectAsString;", "Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$ObjectSetAsStringSet;", "Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$StringPrimitive;", "Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$StringSetPrimitive;", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public abstract class AndroidPreference<T> implements Preference<T> {
    private final T defaultValue;
    private final String key;
    private final Flow<String> keyFlow;
    private final SharedPreferences preferences;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B/\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000e\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006\u0012\u0006\u0010\b\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0002¢\u0006\u0004\b\n\u0010\u000bJ%\u0010\f\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0002H\u0016¢\u0006\u0002\u0010\rJ)\u0010\u000e\u001a\u0013\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000f¢\u0006\u0002\b\u00122\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0002H\u0016¨\u0006\u0014"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$BooleanPrimitive;", "Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference;", "", "preferences", "Landroid/content/SharedPreferences;", "keyFlow", "Lkotlinx/coroutines/flow/Flow;", "", "key", "defaultValue", "<init>", "(Landroid/content/SharedPreferences;Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Z)V", "read", "(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Ljava/lang/Boolean;", "write", "Lkotlin/Function1;", "Landroid/content/SharedPreferences$Editor;", "", "Lkotlin/ExtensionFunctionType;", "value", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class BooleanPrimitive extends AndroidPreference<Boolean> {
        public BooleanPrimitive(SharedPreferences sharedPreferences, Flow<String> flow, String str, boolean z) {
            super(sharedPreferences, flow, str, Boolean.valueOf(z), null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit write$lambda$0(String str, boolean z, SharedPreferences.Editor editor) {
            editor.putBoolean(str, z);
            return Unit.INSTANCE;
        }

        public Boolean read(SharedPreferences preferences, String key, boolean defaultValue) {
            return Boolean.valueOf(preferences.getBoolean(key, defaultValue));
        }

        @Override // com.rlmobile.ascent.reader.core.common.preference.AndroidPreference
        public /* bridge */ /* synthetic */ Boolean read(SharedPreferences sharedPreferences, String str, Boolean bool) {
            return read(sharedPreferences, str, bool.booleanValue());
        }

        @Override // com.rlmobile.ascent.reader.core.common.preference.AndroidPreference
        public /* bridge */ /* synthetic */ Function1 write(String str, Boolean bool) {
            return write(str, bool.booleanValue());
        }

        public Function1<SharedPreferences.Editor, Unit> write(String key, boolean value) {
            ha0 ha0Var = new ha0();
            ha0Var.f34786c = key;
            ha0Var.f34787d = value;
            return ha0Var;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B/\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000e\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006\u0012\u0006\u0010\b\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0002¢\u0006\u0004\b\n\u0010\u000bJ%\u0010\f\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0002H\u0016¢\u0006\u0002\u0010\rJ)\u0010\u000e\u001a\u0013\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000f¢\u0006\u0002\b\u00122\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0002H\u0016¨\u0006\u0014"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$FloatPrimitive;", "Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference;", "", "preferences", "Landroid/content/SharedPreferences;", "keyFlow", "Lkotlinx/coroutines/flow/Flow;", "", "key", "defaultValue", "<init>", "(Landroid/content/SharedPreferences;Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;F)V", "read", "(Landroid/content/SharedPreferences;Ljava/lang/String;F)Ljava/lang/Float;", "write", "Lkotlin/Function1;", "Landroid/content/SharedPreferences$Editor;", "", "Lkotlin/ExtensionFunctionType;", "value", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class FloatPrimitive extends AndroidPreference<Float> {
        public FloatPrimitive(SharedPreferences sharedPreferences, Flow<String> flow, String str, float f) {
            super(sharedPreferences, flow, str, Float.valueOf(f), null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit write$lambda$0(String str, float f, SharedPreferences.Editor editor) {
            editor.putFloat(str, f);
            return Unit.INSTANCE;
        }

        public Float read(SharedPreferences preferences, String key, float defaultValue) {
            return Float.valueOf(preferences.getFloat(key, defaultValue));
        }

        @Override // com.rlmobile.ascent.reader.core.common.preference.AndroidPreference
        public /* bridge */ /* synthetic */ Float read(SharedPreferences sharedPreferences, String str, Float f) {
            return read(sharedPreferences, str, f.floatValue());
        }

        public Function1<SharedPreferences.Editor, Unit> write(String key, float value) {
            ia0 ia0Var = new ia0();
            ia0Var.f37609c = key;
            ia0Var.f37610d = value;
            return ia0Var;
        }

        @Override // com.rlmobile.ascent.reader.core.common.preference.AndroidPreference
        public /* bridge */ /* synthetic */ Function1 write(String str, Float f) {
            return write(str, f.floatValue());
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B/\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000e\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006\u0012\u0006\u0010\b\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0002¢\u0006\u0004\b\n\u0010\u000bJ%\u0010\f\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0002H\u0016¢\u0006\u0002\u0010\rJ)\u0010\u000e\u001a\u0013\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000f¢\u0006\u0002\b\u00122\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0002H\u0016¨\u0006\u0014"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$IntPrimitive;", "Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference;", "", "preferences", "Landroid/content/SharedPreferences;", "keyFlow", "Lkotlinx/coroutines/flow/Flow;", "", "key", "defaultValue", "<init>", "(Landroid/content/SharedPreferences;Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;I)V", "read", "(Landroid/content/SharedPreferences;Ljava/lang/String;I)Ljava/lang/Integer;", "write", "Lkotlin/Function1;", "Landroid/content/SharedPreferences$Editor;", "", "Lkotlin/ExtensionFunctionType;", "value", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class IntPrimitive extends AndroidPreference<Integer> {
        public IntPrimitive(SharedPreferences sharedPreferences, Flow<String> flow, String str, int i) {
            super(sharedPreferences, flow, str, Integer.valueOf(i), null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit write$lambda$0(String str, int i, SharedPreferences.Editor editor) {
            editor.putInt(str, i);
            return Unit.INSTANCE;
        }

        public Integer read(SharedPreferences preferences, String key, int defaultValue) {
            return Integer.valueOf(preferences.getInt(key, defaultValue));
        }

        @Override // com.rlmobile.ascent.reader.core.common.preference.AndroidPreference
        public /* bridge */ /* synthetic */ Integer read(SharedPreferences sharedPreferences, String str, Integer num) {
            return read(sharedPreferences, str, num.intValue());
        }

        public Function1<SharedPreferences.Editor, Unit> write(String key, int value) {
            ja0 ja0Var = new ja0();
            ja0Var.f44379c = key;
            ja0Var.f44380d = value;
            return ja0Var;
        }

        @Override // com.rlmobile.ascent.reader.core.common.preference.AndroidPreference
        public /* bridge */ /* synthetic */ Function1 write(String str, Integer num) {
            return write(str, num.intValue());
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B/\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000e\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006\u0012\u0006\u0010\b\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0002¢\u0006\u0004\b\n\u0010\u000bJ%\u0010\f\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0002H\u0016¢\u0006\u0002\u0010\rJ)\u0010\u000e\u001a\u0013\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000f¢\u0006\u0002\b\u00122\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0002H\u0016¨\u0006\u0014"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$LongPrimitive;", "Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference;", "", "preferences", "Landroid/content/SharedPreferences;", "keyFlow", "Lkotlinx/coroutines/flow/Flow;", "", "key", "defaultValue", "<init>", "(Landroid/content/SharedPreferences;Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;J)V", "read", "(Landroid/content/SharedPreferences;Ljava/lang/String;J)Ljava/lang/Long;", "write", "Lkotlin/Function1;", "Landroid/content/SharedPreferences$Editor;", "", "Lkotlin/ExtensionFunctionType;", "value", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class LongPrimitive extends AndroidPreference<Long> {
        public LongPrimitive(SharedPreferences sharedPreferences, Flow<String> flow, String str, long j) {
            super(sharedPreferences, flow, str, Long.valueOf(j), null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit write$lambda$0(String str, long j, SharedPreferences.Editor editor) {
            editor.putLong(str, j);
            return Unit.INSTANCE;
        }

        public Long read(SharedPreferences preferences, String key, long defaultValue) {
            return Long.valueOf(preferences.getLong(key, defaultValue));
        }

        @Override // com.rlmobile.ascent.reader.core.common.preference.AndroidPreference
        public /* bridge */ /* synthetic */ Long read(SharedPreferences sharedPreferences, String str, Long l) {
            return read(sharedPreferences, str, l.longValue());
        }

        public Function1<SharedPreferences.Editor, Unit> write(String key, long value) {
            ka0 ka0Var = new ka0();
            ka0Var.f47352c = key;
            ka0Var.f47353d = value;
            return ka0Var;
        }

        @Override // com.rlmobile.ascent.reader.core.common.preference.AndroidPreference
        public /* bridge */ /* synthetic */ Function1 write(String str, Long l) {
            return write(str, l.longValue());
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u0000*\u0004\b\u0001\u0010\u00012\b\u0012\u0004\u0012\u0002H\u00010\u0002BW\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000e\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006\u0012\u0006\u0010\b\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00028\u0001\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00020\f0\u000b\u0012\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00028\u00010\u000b¢\u0006\u0004\b\u000e\u0010\u000fJ%\u0010\u0010\u001a\u00028\u00012\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\t\u001a\u00028\u0001H\u0016¢\u0006\u0002\u0010\u0011J.\u0010\u0012\u001a\u0013\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00140\u000b¢\u0006\u0002\b\u00152\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00028\u0001H\u0016¢\u0006\u0002\u0010\u0017R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00020\f0\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00028\u00010\u000bX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0018"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$ObjectAsInt;", "T", "Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference;", "preferences", "Landroid/content/SharedPreferences;", "keyFlow", "Lkotlinx/coroutines/flow/Flow;", "", "key", "defaultValue", "serializer", "Lkotlin/Function1;", "", "deserializer", "<init>", "(Landroid/content/SharedPreferences;Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V", "read", "(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;", "write", "Landroid/content/SharedPreferences$Editor;", "", "Lkotlin/ExtensionFunctionType;", "value", "(Ljava/lang/String;Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class ObjectAsInt<T> extends AndroidPreference<T> {
        private final Function1<Integer, T> deserializer;
        private final Function1<T, Integer> serializer;

        /* JADX WARN: Multi-variable type inference failed */
        public ObjectAsInt(SharedPreferences sharedPreferences, Flow<String> flow, String str, T t, Function1<? super T, Integer> function1, Function1<? super Integer, ? extends T> function2) {
            super(sharedPreferences, flow, str, t, null);
            this.serializer = function1;
            this.deserializer = function2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit write$lambda$0(String str, ObjectAsInt objectAsInt, Object obj, SharedPreferences.Editor editor) {
            editor.putInt(str, objectAsInt.serializer.invoke(obj).intValue());
            return Unit.INSTANCE;
        }

        @Override // com.rlmobile.ascent.reader.core.common.preference.AndroidPreference
        public T read(SharedPreferences preferences, String key, T defaultValue) {
            try {
                if (preferences.contains(key)) {
                    return this.deserializer.invoke(Integer.valueOf(preferences.getInt(key, 0)));
                }
            } catch (Exception unused) {
            }
            return defaultValue;
        }

        @Override // com.rlmobile.ascent.reader.core.common.preference.AndroidPreference
        public Function1<SharedPreferences.Editor, Unit> write(String key, T value) {
            la0 la0Var = new la0((byte) 0);
            la0Var.f57016d = key;
            la0Var.f57018f = this;
            la0Var.f57017e = value;
            return la0Var;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u0000*\u0004\b\u0001\u0010\u00012\b\u0012\u0004\u0012\u0002H\u00010\u0002BW\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000e\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006\u0012\u0006\u0010\b\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00028\u0001\u0012\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00020\u00070\u000b\u0012\u0012\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00028\u00010\u000b¢\u0006\u0004\b\r\u0010\u000eJ%\u0010\u000f\u001a\u00028\u00012\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\t\u001a\u00028\u0001H\u0016¢\u0006\u0002\u0010\u0010J.\u0010\u0011\u001a\u0013\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00130\u000b¢\u0006\u0002\b\u00142\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00028\u0001H\u0016¢\u0006\u0002\u0010\u0016R\u001a\u0010\n\u001a\u000e\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00020\u00070\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00028\u00010\u000bX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0017"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$ObjectAsString;", "T", "Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference;", "preferences", "Landroid/content/SharedPreferences;", "keyFlow", "Lkotlinx/coroutines/flow/Flow;", "", "key", "defaultValue", "serializer", "Lkotlin/Function1;", "deserializer", "<init>", "(Landroid/content/SharedPreferences;Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V", "read", "(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;", "write", "Landroid/content/SharedPreferences$Editor;", "", "Lkotlin/ExtensionFunctionType;", "value", "(Ljava/lang/String;Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class ObjectAsString<T> extends AndroidPreference<T> {
        private final Function1<String, T> deserializer;
        private final Function1<T, String> serializer;

        /* JADX WARN: Multi-variable type inference failed */
        public ObjectAsString(SharedPreferences sharedPreferences, Flow<String> flow, String str, T t, Function1<? super T, String> function1, Function1<? super String, ? extends T> function2) {
            super(sharedPreferences, flow, str, t, null);
            this.serializer = function1;
            this.deserializer = function2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit write$lambda$0(String str, ObjectAsString objectAsString, Object obj, SharedPreferences.Editor editor) {
            editor.putString(str, objectAsString.serializer.invoke(obj));
            return Unit.INSTANCE;
        }

        @Override // com.rlmobile.ascent.reader.core.common.preference.AndroidPreference
        public T read(SharedPreferences preferences, String key, T defaultValue) {
            T tInvoke;
            try {
                String string = preferences.getString(key, null);
                return (string == null || (tInvoke = this.deserializer.invoke(string)) == null) ? defaultValue : tInvoke;
            } catch (Exception unused) {
            }
        }

        @Override // com.rlmobile.ascent.reader.core.common.preference.AndroidPreference
        public Function1<SharedPreferences.Editor, Unit> write(String key, T value) {
            la0 la0Var = new la0((byte) 1);
            la0Var.f57016d = key;
            la0Var.f57018f = this;
            la0Var.f57017e = value;
            return la0Var;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u0000*\u0004\b\u0001\u0010\u00012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\u00010\u00030\u0002B_\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000e\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\b0\u0007\u0012\u0006\u0010\t\u001a\u00020\b\u0012\f\u0010\n\u001a\b\u0012\u0004\u0012\u00028\u00010\u0003\u0012\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00020\b0\f\u0012\u0014\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\b\u0012\u0006\u0012\u0004\u0018\u00018\u00010\f¢\u0006\u0004\b\u000e\u0010\u000fJ,\u0010\u0010\u001a\b\u0012\u0004\u0012\u00028\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\b2\f\u0010\n\u001a\b\u0012\u0004\u0012\u00028\u00010\u0003H\u0016J/\u0010\u0011\u001a\u0013\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00130\f¢\u0006\u0002\b\u00142\u0006\u0010\t\u001a\u00020\b2\f\u0010\u0015\u001a\b\u0012\u0004\u0012\u00028\u00010\u0003H\u0016R\u001a\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00020\b0\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u001c\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\b\u0012\u0006\u0012\u0004\u0018\u00018\u00010\fX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0016"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$ObjectSetAsStringSet;", "T", "Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference;", "", "preferences", "Landroid/content/SharedPreferences;", "keyFlow", "Lkotlinx/coroutines/flow/Flow;", "", "key", "defaultValue", "serializer", "Lkotlin/Function1;", "deserializer", "<init>", "(Landroid/content/SharedPreferences;Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V", "read", "write", "Landroid/content/SharedPreferences$Editor;", "", "Lkotlin/ExtensionFunctionType;", "value", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class ObjectSetAsStringSet<T> extends AndroidPreference<Set<? extends T>> {
        private final Function1<String, T> deserializer;
        private final Function1<T, String> serializer;

        /* JADX WARN: Multi-variable type inference failed */
        public ObjectSetAsStringSet(SharedPreferences sharedPreferences, Flow<String> flow, String str, Set<? extends T> set, Function1<? super T, String> function1, Function1<? super String, ? extends T> function2) {
            super(sharedPreferences, flow, str, set, null);
            this.serializer = function1;
            this.deserializer = function2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit write$lambda$0(String str, Set set, ObjectSetAsStringSet objectSetAsStringSet, SharedPreferences.Editor editor) {
            Set set2 = set;
            Function1<T, String> function1 = objectSetAsStringSet.serializer;
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(set2, 10));
            Iterator<T> it = set2.iterator();
            while (it.hasNext()) {
                arrayList.add(function1.invoke(it.next()));
            }
            editor.putStringSet(str, CollectionsKt.toSet(arrayList));
            return Unit.INSTANCE;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // com.rlmobile.ascent.reader.core.common.preference.AndroidPreference
        public Set<T> read(SharedPreferences preferences, String key, Set<? extends T> defaultValue) {
            try {
                Set<String> stringSet = preferences.getStringSet(key, null);
                if (stringSet != null) {
                    Function1<String, T> function1 = this.deserializer;
                    ArrayList arrayList = new ArrayList();
                    Iterator<T> it = stringSet.iterator();
                    while (it.hasNext()) {
                        T tInvoke = function1.invoke(it.next());
                        if (tInvoke != null) {
                            arrayList.add(tInvoke);
                        }
                    }
                    Set<T> set = CollectionsKt.toSet(arrayList);
                    if (set != null) {
                        return set;
                    }
                }
            } catch (Exception unused) {
            }
            return defaultValue;
        }

        @Override // com.rlmobile.ascent.reader.core.common.preference.AndroidPreference
        public Function1<SharedPreferences.Editor, Unit> write(String key, Set<? extends T> value) {
            la0 la0Var = new la0((byte) 2);
            la0Var.f57016d = key;
            la0Var.f57018f = value;
            la0Var.f57017e = this;
            return la0Var;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B/\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000e\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\b\u001a\u00020\u0002¢\u0006\u0004\b\t\u0010\nJ \u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\b\u001a\u00020\u0002H\u0016J)\u0010\f\u001a\u0013\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f0\r¢\u0006\u0002\b\u00102\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0002H\u0016¨\u0006\u0012"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$StringPrimitive;", "Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference;", "", "preferences", "Landroid/content/SharedPreferences;", "keyFlow", "Lkotlinx/coroutines/flow/Flow;", "key", "defaultValue", "<init>", "(Landroid/content/SharedPreferences;Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Ljava/lang/String;)V", "read", "write", "Lkotlin/Function1;", "Landroid/content/SharedPreferences$Editor;", "", "Lkotlin/ExtensionFunctionType;", "value", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class StringPrimitive extends AndroidPreference<String> {
        public StringPrimitive(SharedPreferences sharedPreferences, Flow<String> flow, String str, String str2) {
            super(sharedPreferences, flow, str, str2, null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit write$lambda$0(String str, String str2, SharedPreferences.Editor editor) {
            editor.putString(str, str2);
            return Unit.INSTANCE;
        }

        @Override // com.rlmobile.ascent.reader.core.common.preference.AndroidPreference
        public String read(SharedPreferences preferences, String key, String defaultValue) {
            String string = preferences.getString(key, defaultValue);
            return string == null ? defaultValue : string;
        }

        @Override // com.rlmobile.ascent.reader.core.common.preference.AndroidPreference
        public Function1<SharedPreferences.Editor, Unit> write(String key, String value) {
            ma0 ma0Var = new ma0((byte) 0);
            ma0Var.f59946d = key;
            ma0Var.f59947e = value;
            return ma0Var;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u00020\u0001B5\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000e\u0010\u0006\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0007\u0012\u0006\u0010\b\u001a\u00020\u0003\u0012\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0004\b\n\u0010\u000bJ,\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00032\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002H\u0016J/\u0010\r\u001a\u0013\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000e¢\u0006\u0002\b\u00112\u0006\u0010\b\u001a\u00020\u00032\f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002H\u0016¨\u0006\u0013"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference$StringSetPrimitive;", "Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreference;", "", "", "preferences", "Landroid/content/SharedPreferences;", "keyFlow", "Lkotlinx/coroutines/flow/Flow;", "key", "defaultValue", "<init>", "(Landroid/content/SharedPreferences;Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;Ljava/util/Set;)V", "read", "write", "Lkotlin/Function1;", "Landroid/content/SharedPreferences$Editor;", "", "Lkotlin/ExtensionFunctionType;", "value", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class StringSetPrimitive extends AndroidPreference<Set<? extends String>> {
        public StringSetPrimitive(SharedPreferences sharedPreferences, Flow<String> flow, String str, Set<String> set) {
            super(sharedPreferences, flow, str, set, null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit write$lambda$0(String str, Set set, SharedPreferences.Editor editor) {
            editor.putStringSet(str, set);
            return Unit.INSTANCE;
        }

        @Override // com.rlmobile.ascent.reader.core.common.preference.AndroidPreference
        public /* bridge */ /* synthetic */ Set<? extends String> read(SharedPreferences sharedPreferences, String str, Set<? extends String> set) {
            return read2(sharedPreferences, str, (Set<String>) set);
        }

        /* JADX INFO: renamed from: read, reason: avoid collision after fix types in other method */
        public Set<String> read2(SharedPreferences preferences, String key, Set<String> defaultValue) {
            Set<String> stringSet = preferences.getStringSet(key, defaultValue);
            return stringSet == null ? defaultValue : stringSet;
        }

        @Override // com.rlmobile.ascent.reader.core.common.preference.AndroidPreference
        public /* bridge */ /* synthetic */ Function1 write(String str, Set<? extends String> set) {
            return write2(str, (Set<String>) set);
        }

        /* JADX INFO: renamed from: write, reason: avoid collision after fix types in other method */
        public Function1<SharedPreferences.Editor, Unit> write2(String key, Set<String> value) {
            ma0 ma0Var = new ma0((byte) 1);
            ma0Var.f59946d = key;
            ma0Var.f59947e = value;
            return ma0Var;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.common.preference.AndroidPreference$changes$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\u0010\u0000\u001a\u00020\u0001*\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/flow/FlowCollector;", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.common.preference.AndroidPreference$changes$2", m27515f = "AndroidPreference.kt", m27516i = {0}, m27517l = {63}, m27518m = "invokeSuspend", m27519n = {"$this$onStart"}, m27520nl = {-1}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C68112 extends SuspendLambda implements Function2<FlowCollector<? super String>, Continuation<? super Unit>, Object> {
        private /* synthetic */ Object L$0;
        int label;

        public C68112(Continuation<? super C68112> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C68112 c68112 = new C68112(continuation);
            c68112.L$0 = obj;
            return c68112;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(FlowCollector<? super String> flowCollector, Continuation<? super Unit> continuation) {
            return ((C68112) create(flowCollector, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            FlowCollector flowCollector = (FlowCollector) this.L$0;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                this.L$0 = null;
                this.label = 1;
                if (flowCollector.emit("ignition", this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
    }

    private AndroidPreference(SharedPreferences sharedPreferences, Flow<String> flow, String str, T t) {
        this.preferences = sharedPreferences;
        this.keyFlow = flow;
        this.key = str;
        this.defaultValue = t;
    }

    public /* synthetic */ AndroidPreference(SharedPreferences sharedPreferences, Flow flow, String str, Object obj, DefaultConstructorMarker defaultConstructorMarker) {
        this(sharedPreferences, flow, str, obj);
    }

    @Override // com.rlmobile.ascent.reader.core.common.preference.Preference
    public Flow<T> changes() {
        return FlowKt.conflate(new AndroidPreference$changes$$inlined$map$1(FlowKt.onStart(new AndroidPreference$changes$$inlined$filter$1(this.keyFlow, this), new C68112(null)), this));
    }

    @Override // com.rlmobile.ascent.reader.core.common.preference.Preference
    public T defaultValue() {
        return this.defaultValue;
    }

    @Override // com.rlmobile.ascent.reader.core.common.preference.Preference
    public void delete() {
        SharedPreferences.Editor editorEdit = this.preferences.edit();
        editorEdit.remove(this.key);
        editorEdit.apply();
    }

    @Override // com.rlmobile.ascent.reader.core.common.preference.Preference
    public T get() {
        try {
            return read(this.preferences, this.key, this.defaultValue);
        } catch (ClassCastException unused) {
            pce pceVar = pce.DEBUG;
            xce.f97597a.getClass();
            if (wce.m37948b()) {
                String strM4022a = cjt.m4022a(this);
                CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                ArrayList arrayList = new ArrayList();
                for (Object obj : copyOnWriteArrayList) {
                    if (((q60) ((xce) obj)).m33746a(pceVar)) {
                        arrayList.add(obj);
                    }
                }
                if (!arrayList.isEmpty()) {
                    xce.f97597a.getClass();
                    wce wceVar = wce.f94410a;
                    String strM33565r = pxh.m33565r("Invalid value for ", this.key, "; deleting");
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strM33565r);
                    }
                }
            }
            delete();
            return this.defaultValue;
        }
    }

    @Override // com.rlmobile.ascent.reader.core.common.preference.Preference
    public boolean isSet() {
        return this.preferences.contains(this.key);
    }

    @Override // com.rlmobile.ascent.reader.core.common.preference.Preference
    /* JADX INFO: renamed from: key, reason: from getter */
    public String getKey() {
        return this.key;
    }

    public abstract T read(SharedPreferences preferences, String key, T defaultValue);

    @Override // com.rlmobile.ascent.reader.core.common.preference.Preference
    public void set(T value) {
        SharedPreferences sharedPreferences = this.preferences;
        Function1<SharedPreferences.Editor, Unit> function1Write = write(this.key, value);
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        function1Write.invoke(editorEdit);
        editorEdit.apply();
    }

    @Override // com.rlmobile.ascent.reader.core.common.preference.Preference
    public StateFlow<T> stateIn(CoroutineScope scope) {
        Flow<T> flowChanges = changes();
        SharingStarted.INSTANCE.getClass();
        return FlowKt.stateIn(flowChanges, scope, SharingStarted.Companion.Eagerly, get());
    }

    public abstract Function1<SharedPreferences.Editor, Unit> write(String key, T value);
}
