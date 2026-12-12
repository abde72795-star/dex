package p000;

import java.text.CharacterIterator;
import kotlin.jvm.internal.CharCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class a54 implements CharacterIterator {

    /* JADX INFO: renamed from: c */
    public final CharSequence f366c;

    /* JADX INFO: renamed from: d */
    public final int f367d;

    /* JADX INFO: renamed from: e */
    public int f368e = 0;

    public a54(int i, CharSequence charSequence) {
        this.f366c = charSequence;
        this.f367d = i;
    }

    @Override // java.text.CharacterIterator
    public final Object clone() {
        try {
            return super.clone();
        } catch (CloneNotSupportedException unused) {
            throw new InternalError();
        }
    }

    @Override // java.text.CharacterIterator
    public final char current() {
        int i = this.f368e;
        return i == this.f367d ? CharCompanionObject.MAX_VALUE : this.f366c.charAt(i);
    }

    @Override // java.text.CharacterIterator
    public final char first() {
        this.f368e = 0;
        return current();
    }

    @Override // java.text.CharacterIterator
    public final int getBeginIndex() {
        return 0;
    }

    @Override // java.text.CharacterIterator
    public final int getEndIndex() {
        return this.f367d;
    }

    @Override // java.text.CharacterIterator
    public final int getIndex() {
        return this.f368e;
    }

    @Override // java.text.CharacterIterator
    public final char last() {
        int i = this.f367d;
        if (i == 0) {
            this.f368e = i;
            return CharCompanionObject.MAX_VALUE;
        }
        int i2 = i - 1;
        this.f368e = i2;
        return this.f366c.charAt(i2);
    }

    @Override // java.text.CharacterIterator
    public final char next() {
        int i = this.f368e + 1;
        this.f368e = i;
        int i2 = this.f367d;
        if (i < i2) {
            return this.f366c.charAt(i);
        }
        this.f368e = i2;
        return CharCompanionObject.MAX_VALUE;
    }

    @Override // java.text.CharacterIterator
    public final char previous() {
        int i = this.f368e;
        if (i <= 0) {
            return CharCompanionObject.MAX_VALUE;
        }
        int i2 = i - 1;
        this.f368e = i2;
        return this.f366c.charAt(i2);
    }

    @Override // java.text.CharacterIterator
    public final char setIndex(int i) {
        if (i > this.f367d || i < 0) {
            khv.m27192x("invalid position");
            return (char) 0;
        }
        this.f368e = i;
        return current();
    }
}
