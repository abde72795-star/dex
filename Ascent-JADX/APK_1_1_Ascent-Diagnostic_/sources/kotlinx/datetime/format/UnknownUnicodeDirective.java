package kotlinx.datetime.format;

import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\f\n\u0000\n\u0002\u0010\b\n\u0002\b\f\b\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bR\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u0010"}, m27349d2 = {"Lkotlinx/datetime/format/UnknownUnicodeDirective;", "Lkotlinx/datetime/format/UnicodeFormat$Directive;", "", "formatLetter", "", "formatLength", "<init>", "(CI)V", "a", "C", "getFormatLetter", "()C", "b", "I", "getFormatLength", "()I", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
final class UnknownUnicodeDirective extends UnicodeFormat.Directive {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public final char formatLetter;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public final int formatLength;

    public UnknownUnicodeDirective(char c, int i) {
        super(null);
        this.formatLetter = c;
        this.formatLength = i;
    }

    @Override // kotlinx.datetime.format.UnicodeFormat.Directive
    public int getFormatLength() {
        return this.formatLength;
    }

    @Override // kotlinx.datetime.format.UnicodeFormat.Directive
    public char getFormatLetter() {
        return this.formatLetter;
    }
}
