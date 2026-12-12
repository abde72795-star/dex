package kotlinx.datetime.internal.format.parser;

import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\f\b\u0000\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004¢\u0006\u0004\b\u0007\u0010\bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001d\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00048\u0006¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, m27349d2 = {"Lkotlinx/datetime/internal/format/parser/ParseError;", "", "", "position", "Lkotlin/Function0;", "", "message", "<init>", "(ILkotlin/jvm/functions/Function0;)V", "a", "I", "getPosition", "()I", "b", "Lkotlin/jvm/functions/Function0;", "getMessage", "()Lkotlin/jvm/functions/Function0;", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class ParseError {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public final int position;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public final Function0 message;

    public ParseError(int i, Function0<String> function0) {
        this.position = i;
        this.message = function0;
    }

    public final Function0<String> getMessage() {
        return this.message;
    }

    public final int getPosition() {
        return this.position;
    }
}
