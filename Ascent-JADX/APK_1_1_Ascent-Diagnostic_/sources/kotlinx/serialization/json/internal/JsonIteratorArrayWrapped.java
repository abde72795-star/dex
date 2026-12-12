package kotlinx.serialization.json.internal;

import java.util.Iterator;
import kotlin.Metadata;
import kotlin.jvm.internal.markers.KMappedMarker;
import kotlinx.serialization.DeserializationStrategy;
import kotlinx.serialization.json.Json;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010(\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0003\b\u0002\u0018\u0000*\u0004\b\u0000\u0010\u00012\b\u0012\u0004\u0012\u00028\u00000\u0002B%\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00028\u00000\u0007¢\u0006\u0004\b\t\u0010\nJ\u0010\u0010\u000b\u001a\u00028\u0000H\u0096\u0002¢\u0006\u0004\b\u000b\u0010\fJ\u0010\u0010\u000e\u001a\u00020\rH\u0096\u0002¢\u0006\u0004\b\u000e\u0010\u000f¨\u0006\u0010"}, m27349d2 = {"Lkotlinx/serialization/json/internal/JsonIteratorArrayWrapped;", "T", "", "Lkotlinx/serialization/json/Json;", "json", "Lkotlinx/serialization/json/internal/ReaderJsonLexer;", "lexer", "Lkotlinx/serialization/DeserializationStrategy;", "deserializer", "<init>", "(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/json/internal/ReaderJsonLexer;Lkotlinx/serialization/DeserializationStrategy;)V", "next", "()Ljava/lang/Object;", "", "hasNext", "()Z", "kotlinx-serialization-json"}, m27350k = 1, m27351mv = {2, 3, 0}, m27353xi = 48)
final class JsonIteratorArrayWrapped<T> implements Iterator<T>, KMappedMarker {

    /* JADX INFO: renamed from: c */
    public final Json f55139c;

    /* JADX INFO: renamed from: d */
    public final ReaderJsonLexer f55140d;

    /* JADX INFO: renamed from: e */
    public final DeserializationStrategy f55141e;

    /* JADX INFO: renamed from: f */
    public boolean f55142f = true;

    /* JADX INFO: renamed from: g */
    public boolean f55143g;

    public JsonIteratorArrayWrapped(Json json, ReaderJsonLexer readerJsonLexer, DeserializationStrategy<? extends T> deserializationStrategy) {
        this.f55139c = json;
        this.f55140d = readerJsonLexer;
        this.f55141e = deserializationStrategy;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        if (!this.f55143g) {
            ReaderJsonLexer readerJsonLexer = this.f55140d;
            if (readerJsonLexer.peekNextToken() != 9) {
                if (readerJsonLexer.isNotEof() || this.f55143g) {
                    return true;
                }
                String str = AbstractJsonLexerKt.tokenDescription((byte) 9);
                int i = readerJsonLexer.currentPosition;
                int i2 = i > 0 ? i - 1 : i;
                AbstractJsonLexer.fail$default(readerJsonLexer, vqo.m37484n("Expected ", str, ", but had '", (i == readerJsonLexer.getSource().length() || i2 < 0) ? "EOF" : String.valueOf(readerJsonLexer.getSource().charAt(i2)), "' instead"), i2, null, 4, null);
                throw null;
            }
            this.f55143g = true;
            readerJsonLexer.consumeNextToken((byte) 9);
            if (readerJsonLexer.isNotEof()) {
                if (readerJsonLexer.peekNextToken() != 8) {
                    readerJsonLexer.expectEof();
                    return false;
                }
                AbstractJsonLexer.fail$default(readerJsonLexer, "There is a start of the new array after the one parsed to sequence. ARRAY_WRAPPED mode doesn't merge consecutive arrays.\nIf you need to parse a stream of arrays, please use WHITESPACE_SEPARATED mode instead.", 0, null, 6, null);
                throw null;
            }
        }
        return false;
    }

    @Override // java.util.Iterator
    public T next() {
        boolean z = this.f55142f;
        ReaderJsonLexer readerJsonLexer = this.f55140d;
        if (z) {
            this.f55142f = false;
        } else {
            readerJsonLexer.consumeNextToken(AbstractJsonLexerKt.COMMA);
        }
        WriteMode writeMode = WriteMode.OBJ;
        DeserializationStrategy<? extends T> deserializationStrategy = this.f55141e;
        return (T) new StreamingJsonDecoder(this.f55139c, writeMode, readerJsonLexer, deserializationStrategy.getDescriptor(), null).decodeSerializableValue(deserializationStrategy);
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
