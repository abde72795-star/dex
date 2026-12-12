package com.rlmobile.ascent.reader.app.presentation.library.components;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\f\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\b\u0087\b\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\r\u001a\u00020\u0003HÆ\u0003J\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u0005HÆ\u0003¢\u0006\u0002\u0010\u000bJ$\u0010\u000f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005HÆ\u0001¢\u0006\u0002\u0010\u0010J\u0014\u0010\u0011\u001a\u00020\u00122\b\u0010\u0013\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0014\u001a\u00020\u0005HÖ\u0081\u0004J\n\u0010\u0015\u001a\u00020\u0003HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\n\n\u0002\u0010\f\u001a\u0004\b\n\u0010\u000bÊ\u0001\u0002\b\u0017¨\u0006\u0016"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryToolbarTitle;", "", "text", "", "numberOfManga", "", "<init>", "(Ljava/lang/String;Ljava/lang/Integer;)V", "getText", "()Ljava/lang/String;", "getNumberOfManga", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "component1", "component2", "copy", "(Ljava/lang/String;Ljava/lang/Integer;)Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryToolbarTitle;", "equals", "", "other", "hashCode", "toString", "app", "Landroidx/compose/runtime/Immutable;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class LibraryToolbarTitle {
    public static final int $stable = 0;
    private final Integer numberOfManga;
    private final String text;

    public LibraryToolbarTitle(String str, Integer num) {
        this.text = str;
        this.numberOfManga = num;
    }

    public /* synthetic */ LibraryToolbarTitle(String str, Integer num, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i & 2) != 0 ? null : num);
    }

    public static /* synthetic */ LibraryToolbarTitle copy$default(LibraryToolbarTitle libraryToolbarTitle, String str, Integer num, int i, Object obj) {
        if ((i & 1) != 0) {
            str = libraryToolbarTitle.text;
        }
        if ((i & 2) != 0) {
            num = libraryToolbarTitle.numberOfManga;
        }
        return libraryToolbarTitle.copy(str, num);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getText() {
        return this.text;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final Integer getNumberOfManga() {
        return this.numberOfManga;
    }

    public final LibraryToolbarTitle copy(String text, Integer numberOfManga) {
        return new LibraryToolbarTitle(text, numberOfManga);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof LibraryToolbarTitle)) {
            return false;
        }
        LibraryToolbarTitle libraryToolbarTitle = (LibraryToolbarTitle) other;
        return Intrinsics.areEqual(this.text, libraryToolbarTitle.text) && Intrinsics.areEqual(this.numberOfManga, libraryToolbarTitle.numberOfManga);
    }

    public final Integer getNumberOfManga() {
        return this.numberOfManga;
    }

    public final String getText() {
        return this.text;
    }

    public int hashCode() {
        int iHashCode = this.text.hashCode() * 31;
        Integer num = this.numberOfManga;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public String toString() {
        return "LibraryToolbarTitle(text=" + this.text + ", numberOfManga=" + this.numberOfManga + ")";
    }
}
