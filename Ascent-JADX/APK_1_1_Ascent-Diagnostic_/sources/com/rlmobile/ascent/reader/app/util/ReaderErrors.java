package com.rlmobile.ascent.reader.app.util;

import android.content.Context;
import android.system.ErrnoException;
import android.system.OsConstants;
import com.rlmobile.ascent.reader.app.ReaderHost;
import com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.domain.source.model.SourceNotInstalledException;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.source.local.LocalChaptersHiddenException;
import eu.kanade.tachiyomi.network.HttpException;
import eu.kanade.tachiyomi.util.system.NetworkExtensionsKt;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.ConnectException;
import java.net.NoRouteToHostException;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutionException;
import javax.net.ssl.SSLException;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.serialization.SerializationException;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.hep;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u001f\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010#\n\u0002\b\u0003\n\u0002\u0010\"\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J$\u0010#\u001a\u00020\u00052\b\u0010$\u001a\u0004\u0018\u00010%2\b\u0010&\u001a\u0004\u0018\u00010'2\b\b\u0002\u0010(\u001a\u00020\u0005J\"\u0010)\u001a\u00020*2\u0006\u0010$\u001a\u00020%2\b\u0010&\u001a\u0004\u0018\u00010'2\b\b\u0002\u0010(\u001a\u00020\u0005J\u0016\u0010)\u001a\u00020*2\u0006\u0010$\u001a\u00020%2\u0006\u0010+\u001a\u00020\u0005J*\u0010,\u001a\u00020*2\u0006\u0010$\u001a\u00020%2\b\u0010&\u001a\u0004\u0018\u00010'2\b\b\u0002\u0010(\u001a\u00020\u00052\u0006\u0010-\u001a\u00020*J\u001e\u0010,\u001a\u00020*2\u0006\u0010$\u001a\u00020%2\u0006\u0010+\u001a\u00020\u00052\u0006\u0010-\u001a\u00020*J\u001e\u00100\u001a\u00020*2\u0006\u0010$\u001a\u00020%2\u0006\u00101\u001a\u00020*2\u0006\u0010+\u001a\u00020\u0005J\u0018\u00104\u001a\u00020*2\u0006\u0010$\u001a\u00020%2\u0006\u0010+\u001a\u00020\u0005H\u0002J\u0014\u00105\u001a\u0004\u0018\u00010'2\b\u0010&\u001a\u0004\u0018\u00010'H\u0002J\u0010\u00108\u001a\u0002092\u0006\u0010:\u001a\u00020'H\u0002J\u0012\u0010;\u001a\u0004\u0018\u00010*2\u0006\u0010:\u001a\u00020'H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u0014\u0010.\u001a\b\u0012\u0004\u0012\u00020'0/X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u00102\u001a\b\u0012\u0004\u0012\u00020\u000503X\u0082\u0004¢\u0006\u0002\n\u0000R\u0018\u00106\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030703X\u0082\u0004¢\u0006\u0002\n\u0000R\u0018\u0010<\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030703X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010=\u001a\b\u0012\u0004\u0012\u00020*0>X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\f\b@\u0012\b\bA\u0012\u0004\b\u0003\u0010\u0002¨\u0006?"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/util/ReaderErrors;", "", "<init>", "()V", "UNKNOWN", "", "SQLITE_FROM_COPY", "SQLITE_UNAVAILABLE", "OFFLINE", "HOST_NOT_FOUND", "TIMED_OUT", "CONNECTION_FAILED", "SECURE_CONNECTION_FAILED", "BOT_CHECK", "SOURCE_MISSING", "SOURCE_UNREADABLE", "SOURCE_MESSAGE", "EXTENSION_INSTALL", "EXTENSION_STORE", "NO_PAGES", "PAGE_UNREADABLE", "PAGE_TOO_LARGE", "CHAPTER_FILES_MISSING", "WEBVIEW_FAILED", "OPEN_LINK_FAILED", "SAVE_IMAGE_FAILED", "LOCAL_PAGES_HIDDEN", "DOWNLOAD_FAILED", "LOW_STORAGE", "STORAGE_WRITE", "DOWNLOAD_TRANSLATION", "BACKUP_FAILED", "RESTORE_FAILED", "TRACKER_FAILED", "LIBRARY_UPDATE_FAILED", "codeOf", "context", "Landroid/content/Context;", "error", "", "fallback", "message", "", "code", "report", "where", "reported", "", "withCode", "text", "NETWORK", "", "sentence", "rootOf", "WRAPPERS", "Ljava/lang/Class;", "isParseFailure", "", "e", "humanMessage", "PLAIN", "CODE_MARKS", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ReaderErrors {
    public static final int $stable = 0;
    public static final int BACKUP_FAILED = 5700;
    public static final int CHAPTER_FILES_MISSING = 5303;
    public static final int DOWNLOAD_FAILED = 5600;
    public static final int DOWNLOAD_TRANSLATION = 5603;
    public static final int EXTENSION_INSTALL = 5210;
    public static final int EXTENSION_STORE = 5211;
    public static final int LIBRARY_UPDATE_FAILED = 5900;
    public static final int LOCAL_PAGES_HIDDEN = 5307;
    public static final int LOW_STORAGE = 5601;
    public static final int NO_PAGES = 5300;
    public static final int OPEN_LINK_FAILED = 5305;
    public static final int PAGE_TOO_LARGE = 5302;
    public static final int PAGE_UNREADABLE = 5301;
    public static final int RESTORE_FAILED = 5701;
    public static final int SAVE_IMAGE_FAILED = 5306;
    public static final int SOURCE_MESSAGE = 5202;
    public static final int SOURCE_MISSING = 5200;
    public static final int SOURCE_UNREADABLE = 5201;
    public static final int SQLITE_FROM_COPY = 5010;
    public static final int SQLITE_UNAVAILABLE = 5011;
    public static final int STORAGE_WRITE = 5602;
    public static final int TRACKER_FAILED = 5800;
    public static final int UNKNOWN = 5000;
    public static final int WEBVIEW_FAILED = 5304;
    public static final ReaderErrors INSTANCE = new ReaderErrors();
    private static final Set<Throwable> reported = Collections.newSetFromMap(new WeakHashMap());
    public static final int OFFLINE = 5100;
    public static final int HOST_NOT_FOUND = 5101;
    public static final int TIMED_OUT = 5102;
    public static final int CONNECTION_FAILED = 5103;
    public static final int SECURE_CONNECTION_FAILED = 5104;
    public static final int BOT_CHECK = 5105;
    private static final Set<Integer> NETWORK = SetsKt.setOf((Object[]) new Integer[]{Integer.valueOf(OFFLINE), Integer.valueOf(HOST_NOT_FOUND), Integer.valueOf(TIMED_OUT), Integer.valueOf(CONNECTION_FAILED), Integer.valueOf(SECURE_CONNECTION_FAILED), Integer.valueOf(BOT_CHECK)});
    private static final Set<Class<?>> WRAPPERS = SetsKt.setOf((Object[]) new Class[]{IOException.class, RuntimeException.class, Exception.class, IllegalStateException.class});
    private static final Set<Class<?>> PLAIN = SetsKt.setOf((Object[]) new Class[]{Exception.class, IOException.class, RuntimeException.class});
    private static final List<String> CODE_MARKS = CollectionsKt.listOf((Object[]) new String[]{"://", "Exception", "java.", "kotlin.", "okhttp", "HTTP", "Http", "{", "}", "[", "]", "$", "=", "<", ">", AbstractJsonLexerKt.NULL, "Expected ", "Unexpected ", "JSON", "Json", "@", "#", "\\"});

    private ReaderErrors() {
    }

    public static /* synthetic */ int codeOf$default(ReaderErrors readerErrors, Context context, Throwable th, int i, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            i = 5000;
        }
        return readerErrors.codeOf(context, th, i);
    }

    private final String humanMessage(Throwable e) {
        String message;
        String string;
        int length;
        if (!PLAIN.contains(e.getClass()) || (message = e.getMessage()) == null || (string = StringsKt.trim(message).toString()) == null || 4 > (length = string.length()) || length >= 161 || StringsKt__StringsKt.contains$default((CharSequence) string, '\n', false, 2, (Object) null) || !StringsKt__StringsKt.contains$default((CharSequence) string, ' ', false, 2, (Object) null) || !Character.isLetter(StringsKt.first(string)) || !Character.isUpperCase(StringsKt.first(string))) {
            return null;
        }
        List<String> list = CODE_MARKS;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (StringsKt__StringsKt.contains$default(string, (CharSequence) ((String) it.next()), false, 2, (Object) null)) {
                    return null;
                }
            }
        }
        if (new Regex("\\b(line|column) \\d").containsMatchIn(string)) {
            return null;
        }
        return string;
    }

    private final boolean isParseFailure(Throwable e) {
        String name = e.getClass().getName();
        if ((e instanceof IllegalArgumentException) || (e instanceof IndexOutOfBoundsException) || (e instanceof NoSuchElementException) || (e instanceof NullPointerException) || (e instanceof ClassCastException) || (e instanceof SerializationException) || StringsKt__StringsJVMKt.startsWith$default(name, "org.jsoup.", false, 2, null) || StringsKt__StringsJVMKt.startsWith$default(name, "com.google.gson.", false, 2, null) || StringsKt__StringsJVMKt.startsWith$default(name, "org.json.", false, 2, null)) {
            return true;
        }
        return (e instanceof IllegalStateException) && !(e instanceof HttpException);
    }

    public static /* synthetic */ String message$default(ReaderErrors readerErrors, Context context, Throwable th, int i, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            i = 5000;
        }
        return readerErrors.message(context, th, i);
    }

    public static /* synthetic */ String report$default(ReaderErrors readerErrors, Context context, Throwable th, int i, String str, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            i = 5000;
        }
        return readerErrors.report(context, th, i, str);
    }

    private final Throwable rootOf(Throwable error) {
        Throwable cause;
        if (error == null) {
            return null;
        }
        int i = 0;
        while (true) {
            int i2 = i + 1;
            if (i >= 8 || (cause = error.getCause()) == null || cause == error || !((WRAPPERS.contains(error.getClass()) && (error.getMessage() == null || Intrinsics.areEqual(error.getMessage(), cause.toString()) || Intrinsics.areEqual(error.getMessage(), cause.getMessage()))) || (error instanceof ExecutionException))) {
                break;
            }
            error = cause;
            i = i2;
        }
        return error;
    }

    private final String sentence(Context context, int code) {
        hep ascent_error_source_unreadable;
        if (code == 5011) {
            ascent_error_source_unreadable = C7001MR.strings.INSTANCE.getAscent_error_library_unavailable();
        } else if (code == 5100) {
            ascent_error_source_unreadable = C7001MR.strings.INSTANCE.getAscent_error_offline();
        } else if (code == 5101) {
            ascent_error_source_unreadable = C7001MR.strings.INSTANCE.getAscent_error_host_not_found();
        } else if (code == 5102) {
            ascent_error_source_unreadable = C7001MR.strings.INSTANCE.getAscent_error_timed_out();
        } else if (code == 5103) {
            ascent_error_source_unreadable = C7001MR.strings.INSTANCE.getAscent_error_connection_failed();
        } else if (code == 5104) {
            ascent_error_source_unreadable = C7001MR.strings.INSTANCE.getAscent_error_secure_connection();
        } else if (code == 5105) {
            ascent_error_source_unreadable = C7001MR.strings.INSTANCE.getAscent_error_bot_check();
        } else if (code == 5200) {
            ascent_error_source_unreadable = C7001MR.strings.INSTANCE.getAscent_error_source_missing();
        } else if (code == 5201 || code == 5202) {
            ascent_error_source_unreadable = C7001MR.strings.INSTANCE.getAscent_error_source_unreadable();
        } else if (code == 5210) {
            ascent_error_source_unreadable = C7001MR.strings.INSTANCE.getAscent_error_extension_install();
        } else if (code == 5211) {
            ascent_error_source_unreadable = C7001MR.strings.INSTANCE.getAscent_error_extension_store();
        } else if (code == 5300) {
            ascent_error_source_unreadable = C7001MR.strings.INSTANCE.getAscent_error_no_pages();
        } else if (code == 5301) {
            ascent_error_source_unreadable = C7001MR.strings.INSTANCE.getAscent_error_page_unreadable();
        } else if (code == 5302) {
            ascent_error_source_unreadable = C7001MR.strings.INSTANCE.getAscent_error_page_too_large();
        } else if (code == 5303) {
            ascent_error_source_unreadable = C7001MR.strings.INSTANCE.getAscent_error_chapter_files_missing();
        } else if (code == 5304) {
            ascent_error_source_unreadable = C7001MR.strings.INSTANCE.getAscent_error_webview();
        } else if (code == 5305) {
            ascent_error_source_unreadable = C7001MR.strings.INSTANCE.getAscent_error_open_link();
        } else if (code == 5306) {
            ascent_error_source_unreadable = C7001MR.strings.INSTANCE.getAscent_error_save_image();
        } else if (code == 5307) {
            ascent_error_source_unreadable = C7001MR.strings.INSTANCE.getAscent_error_local_pages_choose_folder();
        } else if (code == 5600) {
            ascent_error_source_unreadable = C7001MR.strings.INSTANCE.getAscent_error_download_failed();
        } else if (code == 5601) {
            ascent_error_source_unreadable = C7001MR.strings.INSTANCE.getAscent_error_low_storage();
        } else if (code == 5602) {
            ascent_error_source_unreadable = C7001MR.strings.INSTANCE.getAscent_error_storage_write();
        } else if (code == 5603) {
            ascent_error_source_unreadable = C7001MR.strings.INSTANCE.getAscent_error_download_translation();
        } else if (code == 5700) {
            ascent_error_source_unreadable = C7001MR.strings.INSTANCE.getAscent_error_backup();
        } else if (code == 5701) {
            ascent_error_source_unreadable = C7001MR.strings.INSTANCE.getAscent_error_restore();
        } else if (code == 5800) {
            ascent_error_source_unreadable = C7001MR.strings.INSTANCE.getAscent_error_tracker();
        } else if (code == 5900) {
            ascent_error_source_unreadable = C7001MR.strings.INSTANCE.getAscent_error_library_update();
        } else if (5400 > code || code >= 5500) {
            ascent_error_source_unreadable = (5500 > code || code >= 5600) ? C7001MR.strings.INSTANCE.getAscent_error_unknown() : C7001MR.strings.INSTANCE.getAscent_error_http_server();
        } else {
            ascent_error_source_unreadable = C7001MR.strings.INSTANCE.getAscent_error_http_client();
        }
        return LocalizeKt.stringResource(context, ascent_error_source_unreadable);
    }

    public final int codeOf(Context context, Throwable error, int fallback) {
        String message;
        Throwable thRootOf = rootOf(error);
        if (thRootOf != null) {
            if (thRootOf instanceof HttpException) {
                HttpException httpException = (HttpException) thRootOf;
                int code = httpException.getCode();
                return (400 > code || code >= 600) ? CONNECTION_FAILED : httpException.getCode() + 5000;
            }
            if (thRootOf instanceof UnknownHostException) {
                return (context == null || NetworkExtensionsKt.isOnline(context)) ? HOST_NOT_FOUND : OFFLINE;
            }
            if (thRootOf instanceof SocketTimeoutException) {
                return TIMED_OUT;
            }
            if ((thRootOf instanceof InterruptedIOException) && (message = thRootOf.getMessage()) != null && StringsKt.contains((CharSequence) message, (CharSequence) "timeout", true)) {
                return TIMED_OUT;
            }
            if (thRootOf instanceof SSLException) {
                return SECURE_CONNECTION_FAILED;
            }
            if ((thRootOf instanceof ConnectException) || (thRootOf instanceof NoRouteToHostException) || (thRootOf instanceof SocketException)) {
                return CONNECTION_FAILED;
            }
            if (Intrinsics.areEqual(thRootOf.getClass().getSimpleName(), "CloudflareBypassException")) {
                return BOT_CHECK;
            }
            if (thRootOf instanceof SourceNotInstalledException) {
                return SOURCE_MISSING;
            }
            if (thRootOf instanceof NoPagesException) {
                return NO_PAGES;
            }
            if ((thRootOf instanceof LocalPagesHiddenException) || (thRootOf instanceof LocalChaptersHiddenException)) {
                return LOCAL_PAGES_HIDDEN;
            }
            if ((thRootOf instanceof OutOfMemoryError) || (thRootOf instanceof NotEnoughMemoryException)) {
                return PAGE_TOO_LARGE;
            }
            if ((thRootOf instanceof ErrnoException) && ((ErrnoException) thRootOf).errno == OsConstants.ENOMEM) {
                return PAGE_TOO_LARGE;
            }
            if (thRootOf instanceof FileNotFoundException) {
                if (fallback == 5000) {
                    return CHAPTER_FILES_MISSING;
                }
            } else if (isParseFailure(thRootOf)) {
                if (fallback == 5000 || fallback == 5202) {
                    return SOURCE_UNREADABLE;
                }
            } else if (humanMessage(thRootOf) != null) {
                if (fallback == 5000) {
                    return SOURCE_MESSAGE;
                }
            } else if ((thRootOf instanceof IOException) && fallback == 5000) {
                return CONNECTION_FAILED;
            }
        }
        return fallback;
    }

    public final String message(Context context, int code) {
        return withCode(context, sentence(context, code), code);
    }

    public final String message(Context context, Throwable error, int fallback) {
        int iCodeOf = codeOf(context, error, fallback);
        Throwable thRootOf = rootOf(error);
        String strHumanMessage = thRootOf != null ? humanMessage(thRootOf) : null;
        if (strHumanMessage == null || ((iCodeOf != 5202 && iCodeOf != fallback) || NETWORK.contains(Integer.valueOf(iCodeOf)))) {
            strHumanMessage = sentence(context, iCodeOf);
        }
        return withCode(context, strHumanMessage, iCodeOf);
    }

    public final String report(Context context, int code, String where) {
        try {
            ReaderHost.ErrorReporter errorReporter = ReaderHost.errorReporter;
            if (errorReporter != null) {
                errorReporter.onError(code, where, null);
            }
        } catch (Throwable unused) {
        }
        return message(context, code);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0018 A[Catch: all -> 0x001b, TRY_LEAVE, TryCatch #1 {all -> 0x001b, blocks: (B:13:0x0014, B:15:0x0018), top: B:21:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:21:0x0014 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final String report(Context context, Throwable error, int fallback, String where) {
        ReaderHost.ErrorReporter errorReporter;
        boolean zAdd;
        int iCodeOf = codeOf(context, error, fallback);
        if (error != null) {
            Set<Throwable> set = reported;
            synchronized (set) {
                zAdd = set.add(error);
            }
            if (zAdd) {
                try {
                    errorReporter = ReaderHost.errorReporter;
                    if (errorReporter != null) {
                        errorReporter.onError(iCodeOf, where, error);
                    }
                } catch (Throwable unused) {
                }
            }
        } else {
            errorReporter = ReaderHost.errorReporter;
            if (errorReporter != null) {
                errorReporter.onError(iCodeOf, where, error);
            }
        }
        return message(context, error, fallback);
    }

    public final String withCode(Context context, String text, int code) {
        return LocalizeKt.stringResource(context, C7001MR.strings.INSTANCE.getAscent_error_with_code(), StringsKt.trimEnd(text, '.', ' '), Integer.valueOf(code));
    }
}
