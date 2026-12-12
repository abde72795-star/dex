package com.rlmobile.ascent.reader.app.util;

import android.system.ErrnoException;
import android.system.OsConstants;
import java.io.IOException;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u0000 \u00072\u00060\u0001j\u0002`\u0002:\u0001\u0007B\u0013\u0012\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0005\u0010\u0006Ê\u0001\f\b\t\u0012\b\b\n\u0012\u0004\b\u0003\u0010\u0000¨\u0006\b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/util/LocalPagesHiddenException;", "Ljava/lang/Exception;", "Lkotlin/Exception;", "cause", "", "<init>", "(Ljava/lang/Throwable;)V", "Companion", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class LocalPagesHiddenException extends Exception {
    public static final int $stable = 8;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0003\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007¨\u0006\b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/util/LocalPagesHiddenException$Companion;", "", "<init>", "()V", "isAccessDenied", "", "error", "", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final boolean isAccessDenied(Throwable error) {
            int i;
            int i2 = 0;
            while (error != null) {
                int i3 = i2 + 1;
                if (i2 >= 8) {
                    break;
                }
                if ((error instanceof ErrnoException) && ((i = ((ErrnoException) error).errno) == OsConstants.EACCES || i == OsConstants.EPERM)) {
                    return true;
                }
                String message = error.getMessage();
                if (message == null) {
                    message = "";
                }
                if (!(error instanceof IOException) || (!StringsKt__StringsKt.contains$default(message, (CharSequence) "EACCES", false, 2, (Object) null) && !StringsKt__StringsKt.contains$default(message, (CharSequence) "EPERM", false, 2, (Object) null) && !StringsKt__StringsKt.contains$default(message, (CharSequence) "Permission denied", false, 2, (Object) null))) {
                    if (error.getCause() == error) {
                        break;
                    }
                    error = error.getCause();
                    i2 = i3;
                } else {
                    return true;
                }
            }
            return false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public LocalPagesHiddenException() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public LocalPagesHiddenException(Throwable th) {
        super("the storage location hides pages the app did not create", th);
    }

    public /* synthetic */ LocalPagesHiddenException(Throwable th, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : th);
    }
}
