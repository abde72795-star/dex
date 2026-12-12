package org.jsoup.nodes;

import java.util.Arrays;
import java.util.Objects;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.jsoup.internal.LineMap;
import org.jsoup.internal.StringUtil;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class Range {

    /* JADX INFO: renamed from: d */
    public static final LineMap f69358d;

    /* JADX INFO: renamed from: e */
    public static final int[] f69359e;

    /* JADX INFO: renamed from: f */
    public static final Position f69360f;

    /* JADX INFO: renamed from: g */
    public static final Range f69361g;

    /* JADX INFO: renamed from: a */
    public LineMap f69362a;

    /* JADX INFO: renamed from: b */
    public int f69363b;

    /* JADX INFO: renamed from: c */
    public int f69364c;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class AttributeRange {

        /* JADX INFO: renamed from: f */
        public static final AttributeRange f69365f;

        /* JADX INFO: renamed from: a */
        public LineMap f69366a;

        /* JADX INFO: renamed from: b */
        public int f69367b;

        /* JADX INFO: renamed from: c */
        public int f69368c;

        /* JADX INFO: renamed from: d */
        public int f69369d;

        /* JADX INFO: renamed from: e */
        public int f69370e;

        static {
            AttributeRange attributeRange = new AttributeRange();
            attributeRange.f69366a = Range.f69358d;
            attributeRange.f69367b = -1;
            attributeRange.f69368c = -1;
            attributeRange.f69369d = -1;
            attributeRange.f69370e = -1;
            f69365f = attributeRange;
        }

        @Deprecated
        public AttributeRange(Range range, Range range2) {
            Objects.requireNonNull(range);
            Objects.requireNonNull(range2);
            if (range.isTracked() && range2.isTracked()) {
                this.f69366a = range.f69362a;
                this.f69367b = range.f69363b;
                this.f69368c = range.f69364c;
                this.f69369d = range2.f69363b;
                this.f69370e = range2.f69364c;
                return;
            }
            this.f69366a = Range.f69358d;
            this.f69367b = -1;
            this.f69368c = -1;
            this.f69369d = -1;
            this.f69370e = -1;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj != null && getClass() == obj.getClass()) {
                AttributeRange attributeRange = (AttributeRange) obj;
                if (this.f69367b == attributeRange.f69367b && this.f69368c == attributeRange.f69368c && this.f69369d == attributeRange.f69369d && this.f69370e == attributeRange.f69370e) {
                    return true;
                }
            }
            return false;
        }

        public int hashCode() {
            return (((((this.f69367b * 31) + this.f69368c) * 31) + this.f69369d) * 31) + this.f69370e;
        }

        public boolean isTracked() {
            return this.f69367b != -1;
        }

        public Range nameRange() {
            return isTracked() ? new Range(this.f69366a, this.f69367b, this.f69368c) : Range.f69361g;
        }

        public String toString() {
            StringBuilder sbBorrowBuilder = StringUtil.borrowBuilder();
            sbBorrowBuilder.append(nameRange());
            sbBorrowBuilder.append('=');
            sbBorrowBuilder.append(valueRange());
            return StringUtil.releaseBuilder(sbBorrowBuilder);
        }

        public Range valueRange() {
            return isTracked() ? new Range(this.f69366a, this.f69369d, this.f69370e) : Range.f69361g;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class Position {

        /* JADX INFO: renamed from: a */
        public final int f69371a;

        /* JADX INFO: renamed from: b */
        public final int f69372b;

        /* JADX INFO: renamed from: c */
        public final int f69373c;

        @Deprecated
        public Position(int i, int i2, int i3) {
            this.f69371a = i;
            this.f69372b = i2;
            this.f69373c = i3;
        }

        public int columnNumber() {
            return this.f69373c;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj != null && getClass() == obj.getClass()) {
                Position position = (Position) obj;
                if (this.f69371a == position.f69371a && this.f69372b == position.f69372b && this.f69373c == position.f69373c) {
                    return true;
                }
            }
            return false;
        }

        public int hashCode() {
            return Objects.hash(Integer.valueOf(this.f69371a), Integer.valueOf(this.f69372b), Integer.valueOf(this.f69373c));
        }

        public boolean isTracked() {
            return this.f69371a != -1;
        }

        public int lineNumber() {
            return this.f69372b;
        }

        public int pos() {
            return this.f69371a;
        }

        public String toString() {
            StringBuilder sbBorrowBuilder = StringUtil.borrowBuilder();
            sbBorrowBuilder.append(this.f69372b);
            sbBorrowBuilder.append(AbstractJsonLexerKt.COMMA);
            sbBorrowBuilder.append(this.f69373c);
            sbBorrowBuilder.append(AbstractJsonLexerKt.COLON);
            sbBorrowBuilder.append(this.f69371a);
            return StringUtil.releaseBuilder(sbBorrowBuilder);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Spans {

        /* JADX INFO: renamed from: a */
        public LineMap f69374a = Range.f69358d;

        /* JADX INFO: renamed from: b */
        public int f69375b = -1;

        /* JADX INFO: renamed from: c */
        public int f69376c = -1;

        /* JADX INFO: renamed from: d */
        public int f69377d = -1;

        /* JADX INFO: renamed from: e */
        public int f69378e = -1;

        /* JADX INFO: renamed from: f */
        public int[] f69379f = Range.f69359e;

        /* JADX INFO: renamed from: a */
        public final void m32314a(int i, LineMap lineMap, int i2, int i3, int i4, int i5) {
            if (i2 < 0 || i3 < 0 || i4 < 0 || i5 < 0) {
                khv.m27192x("Attribute range positions must be non-negative");
                return;
            }
            m32316c(lineMap);
            int i6 = i * 4;
            int i7 = i6 + 2;
            int i8 = i6 + 4;
            int[] iArr = this.f69379f;
            if (iArr.length < i8) {
                int length = iArr.length;
                int[] iArrCopyOf = Arrays.copyOf(iArr, i8);
                this.f69379f = iArrCopyOf;
                Arrays.fill(iArrCopyOf, length, iArrCopyOf.length, -1);
            }
            int[] iArr2 = this.f69379f;
            iArr2[i6] = i2;
            iArr2[i6 + 1] = i3;
            iArr2[i7] = i4;
            iArr2[i6 + 3] = i5;
        }

        /* JADX INFO: renamed from: b */
        public final Spans m32315b() {
            Spans spans = new Spans();
            spans.f69374a = this.f69374a;
            spans.f69375b = this.f69375b;
            spans.f69376c = this.f69376c;
            spans.f69377d = this.f69377d;
            spans.f69378e = this.f69378e;
            int[] iArr = this.f69379f;
            spans.f69379f = iArr.length == 0 ? Range.f69359e : (int[]) iArr.clone();
            return spans;
        }

        /* JADX INFO: renamed from: c */
        public final void m32316c(LineMap lineMap) {
            LineMap lineMap2 = this.f69374a;
            if (lineMap2 == Range.f69358d) {
                this.f69374a = lineMap;
            } else {
                if (lineMap2 == lineMap) {
                    return;
                }
                khv.m27192x("Source ranges must come from the same parse");
            }
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || Spans.class != obj.getClass()) {
                return false;
            }
            Spans spans = (Spans) obj;
            return this.f69375b == spans.f69375b && this.f69376c == spans.f69376c && this.f69377d == spans.f69377d && this.f69378e == spans.f69378e && Arrays.equals(this.f69379f, spans.f69379f);
        }

        public int hashCode() {
            return Arrays.hashCode(this.f69379f) + (Objects.hash(Integer.valueOf(this.f69375b), Integer.valueOf(this.f69376c), Integer.valueOf(this.f69377d), Integer.valueOf(this.f69378e)) * 31);
        }
    }

    static {
        LineMap lineMap = new LineMap();
        f69358d = lineMap;
        f69359e = new int[0];
        f69360f = new Position(-1, -1, -1);
        Range range = new Range();
        range.f69362a = lineMap;
        range.f69363b = -1;
        range.f69364c = -1;
        f69361g = range;
    }

    public Range(LineMap lineMap, int i, int i2) {
        this.f69362a = lineMap;
        if (i < 0 || i2 < 0) {
            khv.m27192x("Range positions must be non-negative");
            throw null;
        }
        this.f69363b = i;
        this.f69364c = i2;
    }

    @Deprecated
    public Range(Position position, Position position2) {
        int i;
        Objects.requireNonNull(position);
        Objects.requireNonNull(position2);
        int i2 = position.f69371a;
        if (i2 < -1 || (i = position2.f69371a) < -1) {
            khv.m27192x("Range positions must be non-negative, or -1 for untracked");
            throw null;
        }
        if (i2 == -1 || i == -1) {
            this.f69362a = f69358d;
            this.f69363b = -1;
            this.f69364c = -1;
        } else {
            this.f69362a = new LineMap();
            this.f69363b = i2;
            this.f69364c = i;
        }
    }

    public Position end() {
        int i = this.f69364c;
        if (i == -1) {
            return f69360f;
        }
        LineMap lineMap = this.f69362a;
        return new Position(i, lineMap.lineNumber(i), lineMap.columnNumber(i));
    }

    public int endPos() {
        return this.f69364c;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            Range range = (Range) obj;
            if (this.f69363b == range.f69363b && this.f69364c == range.f69364c) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return (this.f69363b * 31) + this.f69364c;
    }

    public boolean isImplicit() {
        return isTracked() && this.f69363b == this.f69364c;
    }

    public boolean isTracked() {
        return this.f69363b != -1;
    }

    public Position start() {
        int i = this.f69363b;
        if (i == -1) {
            return f69360f;
        }
        LineMap lineMap = this.f69362a;
        return new Position(i, lineMap.lineNumber(i), lineMap.columnNumber(i));
    }

    public int startPos() {
        return this.f69363b;
    }

    public String toString() {
        StringBuilder sbBorrowBuilder = StringUtil.borrowBuilder();
        sbBorrowBuilder.append(start());
        sbBorrowBuilder.append('-');
        sbBorrowBuilder.append(end());
        return StringUtil.releaseBuilder(sbBorrowBuilder);
    }
}
