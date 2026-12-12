package kotlinx.serialization.json.okio;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.Sequence;
import kotlinx.serialization.DeserializationStrategy;
import kotlinx.serialization.ExperimentalSerializationApi;
import kotlinx.serialization.SerializationStrategy;
import kotlinx.serialization.json.DecodeSequenceMode;
import kotlinx.serialization.json.Json;
import kotlinx.serialization.json.internal.JsonStreamsKt;
import kotlinx.serialization.json.okio.internal.JsonToOkioStreamWriter;
import kotlinx.serialization.json.okio.internal.OkioSerialReader;
import okio.BufferedSink;
import okio.BufferedSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a7\u0010\u0000\u001a\u00020\u0001\"\u0004\b\u0000\u0010\u0002*\u00020\u00032\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u0002H\u00020\u00052\u0006\u0010\u0006\u001a\u0002H\u00022\u0006\u0010\u0007\u001a\u00020\bH\u0087\u0080\u0004¢\u0006\u0002\u0010\t\u001a+\u0010\u0000\u001a\u00020\u0001\"\u0006\b\u0000\u0010\u0002\u0018\u0001*\u00020\u00032\u0006\u0010\u0006\u001a\u0002H\u00022\u0006\u0010\u0007\u001a\u00020\bH\u0087\u0088\u0004¢\u0006\u0002\u0010\n\u001a/\u0010\u000b\u001a\u0002H\u0002\"\u0004\b\u0000\u0010\u0002*\u00020\u00032\f\u0010\f\u001a\b\u0012\u0004\u0012\u0002H\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0087\u0080\u0004¢\u0006\u0002\u0010\u0010\u001a#\u0010\u000b\u001a\u0002H\u0002\"\u0006\b\u0000\u0010\u0002\u0018\u0001*\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000fH\u0087\u0088\u0004¢\u0006\u0002\u0010\u0011\u001a:\u0010\u0012\u001a\b\u0012\u0004\u0012\u0002H\u00020\u0013\"\u0004\b\u0000\u0010\u0002*\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000f2\f\u0010\f\u001a\b\u0012\u0004\u0012\u0002H\u00020\r2\b\b\u0002\u0010\u0014\u001a\u00020\u0015H\u0087\u0080\u0004\u001a.\u0010\u0012\u001a\b\u0012\u0004\u0012\u0002H\u00020\u0013\"\u0006\b\u0000\u0010\u0002\u0018\u0001*\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000f2\b\b\u0002\u0010\u0014\u001a\u00020\u0015H\u0087\u0088\u0004¨\u0006\u0016"}, m27349d2 = {"encodeToBufferedSink", "", "T", "Lkotlinx/serialization/json/Json;", "serializer", "Lkotlinx/serialization/SerializationStrategy;", "value", "sink", "Lokio/BufferedSink;", "(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;Lokio/BufferedSink;)V", "(Lkotlinx/serialization/json/Json;Ljava/lang/Object;Lokio/BufferedSink;)V", "decodeFromBufferedSource", "deserializer", "Lkotlinx/serialization/DeserializationStrategy;", "source", "Lokio/BufferedSource;", "(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/DeserializationStrategy;Lokio/BufferedSource;)Ljava/lang/Object;", "(Lkotlinx/serialization/json/Json;Lokio/BufferedSource;)Ljava/lang/Object;", "decodeBufferedSourceToSequence", "Lkotlin/sequences/Sequence;", "format", "Lkotlinx/serialization/json/DecodeSequenceMode;", "kotlinx-serialization-json-okio"}, m27350k = 2, m27351mv = {2, 3, 0}, m27353xi = 48)
public final class OkioStreamsKt {
    @ExperimentalSerializationApi
    public static final <T> Sequence<T> decodeBufferedSourceToSequence(Json json, BufferedSource bufferedSource, DeserializationStrategy<? extends T> deserializationStrategy, DecodeSequenceMode decodeSequenceMode) {
        return JsonStreamsKt.decodeToSequenceByReader(json, new OkioSerialReader(bufferedSource), deserializationStrategy, decodeSequenceMode);
    }

    @ExperimentalSerializationApi
    public static final /* synthetic */ <T> Sequence<T> decodeBufferedSourceToSequence(Json json, BufferedSource bufferedSource, DecodeSequenceMode decodeSequenceMode) {
        Intrinsics.reifiedOperationMarker(6, "T");
        throw null;
    }

    public static /* synthetic */ Sequence decodeBufferedSourceToSequence$default(Json json, BufferedSource bufferedSource, DeserializationStrategy deserializationStrategy, DecodeSequenceMode decodeSequenceMode, int i, Object obj) {
        if ((i & 4) != 0) {
            decodeSequenceMode = DecodeSequenceMode.AUTO_DETECT;
        }
        return decodeBufferedSourceToSequence(json, bufferedSource, deserializationStrategy, decodeSequenceMode);
    }

    public static /* synthetic */ Sequence decodeBufferedSourceToSequence$default(Json json, BufferedSource bufferedSource, DecodeSequenceMode decodeSequenceMode, int i, Object obj) {
        if ((i & 2) != 0) {
            DecodeSequenceMode decodeSequenceMode2 = DecodeSequenceMode.WHITESPACE_SEPARATED;
        }
        Intrinsics.reifiedOperationMarker(6, "T");
        throw null;
    }

    @ExperimentalSerializationApi
    public static final <T> T decodeFromBufferedSource(Json json, DeserializationStrategy<? extends T> deserializationStrategy, BufferedSource bufferedSource) {
        return (T) JsonStreamsKt.decodeByReader(json, deserializationStrategy, new OkioSerialReader(bufferedSource));
    }

    @ExperimentalSerializationApi
    public static final /* synthetic */ <T> T decodeFromBufferedSource(Json json, BufferedSource bufferedSource) {
        Intrinsics.reifiedOperationMarker(6, "T");
        throw null;
    }

    @ExperimentalSerializationApi
    public static final /* synthetic */ <T> void encodeToBufferedSink(Json json, T t, BufferedSink bufferedSink) {
        Intrinsics.reifiedOperationMarker(6, "T");
        throw null;
    }

    @ExperimentalSerializationApi
    public static final <T> void encodeToBufferedSink(Json json, SerializationStrategy<? super T> serializationStrategy, T t, BufferedSink bufferedSink) {
        JsonStreamsKt.encodeByWriter(json, new JsonToOkioStreamWriter(bufferedSink), serializationStrategy, t);
    }
}
