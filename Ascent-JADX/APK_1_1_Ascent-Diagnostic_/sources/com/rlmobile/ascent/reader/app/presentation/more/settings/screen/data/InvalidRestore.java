package com.rlmobile.ascent.reader.app.presentation.more.settings.screen.data;

import android.net.Uri;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\r\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0082\b\u0018\u00002\u00020\u0001B'\u0012\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u000b\u0010\u000e\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u0005HÆ\u0003J\t\u0010\u0010\u001a\u00020\u0005HÆ\u0003J+\u0010\u0011\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u0005HÆ\u0001J\u0014\u0010\u0012\u001a\u00020\u00132\b\u0010\u0014\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0016HÖ\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0005HÖ\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0006\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\f¨\u0006\u0018"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/InvalidRestore;", "", "uri", "Landroid/net/Uri;", "fileName", "", "message", "<init>", "(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V", "getUri", "()Landroid/net/Uri;", "getFileName", "()Ljava/lang/String;", "getMessage", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "", "toString", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
final /* data */ class InvalidRestore {
    private final String fileName;
    private final String message;
    private final Uri uri;

    public InvalidRestore(Uri uri, String str, String str2) {
        this.uri = uri;
        this.fileName = str;
        this.message = str2;
    }

    public /* synthetic */ InvalidRestore(Uri uri, String str, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : uri, (i & 2) != 0 ? null : str, str2);
    }

    public static /* synthetic */ InvalidRestore copy$default(InvalidRestore invalidRestore, Uri uri, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            uri = invalidRestore.uri;
        }
        if ((i & 2) != 0) {
            str = invalidRestore.fileName;
        }
        if ((i & 4) != 0) {
            str2 = invalidRestore.message;
        }
        return invalidRestore.copy(uri, str, str2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final Uri getUri() {
        return this.uri;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getFileName() {
        return this.fileName;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getMessage() {
        return this.message;
    }

    public final InvalidRestore copy(Uri uri, String fileName, String message) {
        return new InvalidRestore(uri, fileName, message);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof InvalidRestore)) {
            return false;
        }
        InvalidRestore invalidRestore = (InvalidRestore) other;
        return Intrinsics.areEqual(this.uri, invalidRestore.uri) && Intrinsics.areEqual(this.fileName, invalidRestore.fileName) && Intrinsics.areEqual(this.message, invalidRestore.message);
    }

    public final String getFileName() {
        return this.fileName;
    }

    public final String getMessage() {
        return this.message;
    }

    public final Uri getUri() {
        return this.uri;
    }

    public int hashCode() {
        Uri uri = this.uri;
        int iHashCode = (uri == null ? 0 : uri.hashCode()) * 31;
        String str = this.fileName;
        return this.message.hashCode() + ((iHashCode + (str != null ? str.hashCode() : 0)) * 31);
    }

    public String toString() {
        Uri uri = this.uri;
        String str = this.fileName;
        String str2 = this.message;
        StringBuilder sb = new StringBuilder("InvalidRestore(uri=");
        sb.append(uri);
        sb.append(", fileName=");
        sb.append(str);
        sb.append(", message=");
        return vqo.m37488r(sb, str2, ")");
    }
}
