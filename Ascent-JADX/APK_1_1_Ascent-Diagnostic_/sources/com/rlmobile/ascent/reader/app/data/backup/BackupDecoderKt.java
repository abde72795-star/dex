package com.rlmobile.ascent.reader.app.data.backup;

import com.rlmobile.ascent.reader.app.data.backup.models.BooleanPreferenceValue;
import com.rlmobile.ascent.reader.app.data.backup.models.FloatPreferenceValue;
import com.rlmobile.ascent.reader.app.data.backup.models.IntPreferenceValue;
import com.rlmobile.ascent.reader.app.data.backup.models.LongPreferenceValue;
import com.rlmobile.ascent.reader.app.data.backup.models.PreferenceValue;
import com.rlmobile.ascent.reader.app.data.backup.models.StringPreferenceValue;
import com.rlmobile.ascent.reader.app.data.backup.models.StringSetPreferenceValue;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.internal.Reflection;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.serialization.DeserializationStrategy;
import kotlinx.serialization.internal.GeneratedSerializer;
import kotlinx.serialization.modules.SerializersModuleBuilder;
import kotlinx.serialization.protobuf.ProtoBuf;
import kotlinx.serialization.protobuf.ProtoBufBuilder;
import kotlinx.serialization.protobuf.ProtoBufKt;
import p000.c72;
import p000.d72;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001a\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0001H\u0000\u001a\u001a\u0010\u0003\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0002¨\u0006\b"}, m27349d2 = {"backupParser", "Lkotlinx/serialization/protobuf/ProtoBuf;", "base", "preferenceValueType", "Lkotlinx/serialization/DeserializationStrategy;", "Lcom/rlmobile/ascent/reader/app/data/backup/models/PreferenceValue;", "typeName", "", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class BackupDecoderKt {
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ GeneratedSerializer m12460a(String str) {
        return (GeneratedSerializer) preferenceValueType(str);
    }

    public static final ProtoBuf backupParser(ProtoBuf protoBuf) {
        c72 c72Var = new c72();
        c72Var.f8472c = protoBuf;
        return ProtoBufKt.ProtoBuf(protoBuf, c72Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit backupParser$lambda$0(ProtoBuf protoBuf, ProtoBufBuilder protoBufBuilder) {
        SerializersModuleBuilder serializersModuleBuilder = new SerializersModuleBuilder();
        serializersModuleBuilder.include(protoBuf.getSerializersModule());
        serializersModuleBuilder.polymorphicDefaultDeserializer(Reflection.getOrCreateKotlinClass(PreferenceValue.class), new d72());
        protoBufBuilder.setSerializersModule(serializersModuleBuilder.build());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final DeserializationStrategy<PreferenceValue> preferenceValueType(String str) {
        String strSubstringAfterLast$default = str != null ? StringsKt__StringsKt.substringAfterLast$default(str, '.', (String) null, 2, (Object) null) : null;
        if (strSubstringAfterLast$default != null) {
            switch (strSubstringAfterLast$default.hashCode()) {
                case -1887840889:
                    if (strSubstringAfterLast$default.equals("IntPreferenceValue")) {
                        return IntPreferenceValue.INSTANCE.serializer();
                    }
                    break;
                case -1096615046:
                    if (strSubstringAfterLast$default.equals("FloatPreferenceValue")) {
                        return FloatPreferenceValue.INSTANCE.serializer();
                    }
                    break;
                case 87873582:
                    if (strSubstringAfterLast$default.equals("BooleanPreferenceValue")) {
                        return BooleanPreferenceValue.INSTANCE.serializer();
                    }
                    break;
                case 328195749:
                    if (strSubstringAfterLast$default.equals("StringSetPreferenceValue")) {
                        return StringSetPreferenceValue.INSTANCE.serializer();
                    }
                    break;
                case 1310333157:
                    if (strSubstringAfterLast$default.equals("StringPreferenceValue")) {
                        return StringPreferenceValue.INSTANCE.serializer();
                    }
                    break;
                case 1464739610:
                    if (strSubstringAfterLast$default.equals("LongPreferenceValue")) {
                        return LongPreferenceValue.INSTANCE.serializer();
                    }
                    break;
            }
        }
        return null;
    }
}
