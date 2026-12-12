package kotlinx.serialization.json.internal;

import kotlin.Metadata;
import kotlinx.serialization.json.Json;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\u001a)\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u0004H\u0000¢\u0006\u0004\b\u0007\u0010\b\"\u0014\u0010\n\u001a\u00020\t8\u0000X\u0080T¢\u0006\u0006\n\u0004\b\n\u0010\u000b¨\u0006\f"}, m27349d2 = {"Lkotlinx/serialization/json/Json;", "json", "Lkotlinx/serialization/json/internal/InternalJsonReader;", "reader", "", "buffer", "Lkotlinx/serialization/json/internal/ReaderJsonLexer;", "ReaderJsonLexer", "(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/json/internal/InternalJsonReader;[C)Lkotlinx/serialization/json/internal/ReaderJsonLexer;", "", "BATCH_SIZE", "I", "kotlinx-serialization-json"}, m27350k = 2, m27351mv = {2, 3, 0}, m27353xi = 48)
public final class ReaderJsonLexerKt {
    public static final int BATCH_SIZE = 16384;

    public static final ReaderJsonLexer ReaderJsonLexer(Json json, InternalJsonReader internalJsonReader, char[] cArr) {
        return !json.getConfiguration().getAllowComments() ? new ReaderJsonLexer(internalJsonReader, cArr, json.getConfiguration()) : new ReaderJsonLexerWithComments(internalJsonReader, cArr, json.getConfiguration());
    }

    public static /* synthetic */ ReaderJsonLexer ReaderJsonLexer$default(Json json, InternalJsonReader internalJsonReader, char[] cArr, int i, Object obj) {
        if ((i & 4) != 0) {
            cArr = CharArrayPoolBatchSize.INSTANCE.take();
        }
        return ReaderJsonLexer(json, internalJsonReader, cArr);
    }
}
