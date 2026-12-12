package org.jsoup.internal;

import java.io.IOException;
import org.jsoup.SerializationException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class QuietAppendable {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class BaseAppendable extends QuietAppendable {

        /* JADX INFO: renamed from: a */
        public Appendable f69265a;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @FunctionalInterface
        public interface Action {
            void append() throws IOException;
        }

        @Override // org.jsoup.internal.QuietAppendable
        public BaseAppendable append(char c) {
            try {
                this.f69265a.append(c);
                return this;
            } catch (IOException e) {
                throw new SerializationException(e);
            }
        }

        @Override // org.jsoup.internal.QuietAppendable
        public BaseAppendable append(CharSequence charSequence) {
            try {
                this.f69265a.append(charSequence);
                return this;
            } catch (IOException e) {
                throw new SerializationException(e);
            }
        }

        @Override // org.jsoup.internal.QuietAppendable
        public /* bridge */ /* synthetic */ QuietAppendable append(char c) {
            append(c);
            return this;
        }

        @Override // org.jsoup.internal.QuietAppendable
        public /* bridge */ /* synthetic */ QuietAppendable append(CharSequence charSequence) {
            append(charSequence);
            return this;
        }

        @Override // org.jsoup.internal.QuietAppendable
        public QuietAppendable append(char[] cArr, int i, int i2) {
            try {
                this.f69265a.append(new String(cArr, i, i2));
                return this;
            } catch (IOException e) {
                throw new SerializationException(e);
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class StringBuilderAppendable extends QuietAppendable {

        /* JADX INFO: renamed from: a */
        public StringBuilder f69266a;

        @Override // org.jsoup.internal.QuietAppendable
        public StringBuilderAppendable append(char c) {
            this.f69266a.append(c);
            return this;
        }

        @Override // org.jsoup.internal.QuietAppendable
        public StringBuilderAppendable append(CharSequence charSequence) {
            this.f69266a.append(charSequence);
            return this;
        }

        @Override // org.jsoup.internal.QuietAppendable
        public /* bridge */ /* synthetic */ QuietAppendable append(char c) {
            append(c);
            return this;
        }

        @Override // org.jsoup.internal.QuietAppendable
        public /* bridge */ /* synthetic */ QuietAppendable append(CharSequence charSequence) {
            append(charSequence);
            return this;
        }

        @Override // org.jsoup.internal.QuietAppendable
        public QuietAppendable append(char[] cArr, int i, int i2) {
            this.f69266a.append(cArr, i, i2);
            return this;
        }

        public String toString() {
            return this.f69266a.toString();
        }
    }

    public static QuietAppendable wrap(Appendable appendable) {
        if (appendable instanceof StringBuilder) {
            StringBuilderAppendable stringBuilderAppendable = new StringBuilderAppendable();
            stringBuilderAppendable.f69266a = (StringBuilder) appendable;
            return stringBuilderAppendable;
        }
        BaseAppendable baseAppendable = new BaseAppendable();
        baseAppendable.f69265a = appendable;
        return baseAppendable;
    }

    public abstract QuietAppendable append(char c);

    public abstract QuietAppendable append(CharSequence charSequence);

    public abstract QuietAppendable append(char[] cArr, int i, int i2);
}
