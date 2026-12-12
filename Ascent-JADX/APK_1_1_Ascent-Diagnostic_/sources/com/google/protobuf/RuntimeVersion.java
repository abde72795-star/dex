package com.google.protobuf;

import com.unity3d.ads.core.domain.AndroidGetIsModulesInitEnabled;
import java.util.logging.Logger;
import p000.dm4;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class RuntimeVersion {
    public static final RuntimeDomain DOMAIN;
    public static final int MAJOR = 4;
    private static final int MAX_WARNING_COUNT = 20;
    public static final int MINOR = 36;
    public static final RuntimeDomain OSS_DOMAIN;
    public static final int OSS_MAJOR = 4;
    public static final int OSS_MINOR = 36;
    public static final int OSS_PATCH = 1;
    public static final String OSS_SUFFIX = "";
    public static final int PATCH = 1;
    public static final String SUFFIX = "";
    private static final String VERSION_STRING;
    private static final Logger logger;
    static int majorWarningLoggedCount;
    static int minorWarningLoggedCount;
    static boolean preleaseRuntimeWarningLogged;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ProtobufRuntimeVersionException extends RuntimeException {
        public ProtobufRuntimeVersionException(String str) {
            super(str);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum RuntimeDomain {
        GOOGLE_INTERNAL,
        PUBLIC
    }

    static {
        RuntimeDomain runtimeDomain = RuntimeDomain.PUBLIC;
        OSS_DOMAIN = runtimeDomain;
        DOMAIN = runtimeDomain;
        majorWarningLoggedCount = 0;
        minorWarningLoggedCount = 0;
        preleaseRuntimeWarningLogged = false;
        VERSION_STRING = versionString(4, 36, 1, "");
        logger = Logger.getLogger(RuntimeVersion.class.getName());
    }

    private RuntimeVersion() {
    }

    private static boolean checkDisabled() {
        String str = System.getenv("TEMPORARILY_DISABLE_PROTOBUF_VERSION_CHECK");
        return str != null && str.equals(AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE);
    }

    public static void validateProtobufGencodeVersion(RuntimeDomain runtimeDomain, int i, int i2, int i3, String str, String str2) {
        validateProtobufGencodeVersionImpl(runtimeDomain, i, i2, i3, str, str2);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006b  */
    private static void validateProtobufGencodeVersionImpl(RuntimeDomain runtimeDomain, int i, int i2, int i3, String str, String str2) {
        String strVersionString;
        if (checkDisabled()) {
            return;
        }
        if (i < 0 || i2 < 0 || i3 < 0) {
            throw new ProtobufRuntimeVersionException("Invalid gencode version: ".concat(versionString(i, i2, i3, str)));
        }
        RuntimeDomain runtimeDomain2 = DOMAIN;
        if (runtimeDomain != runtimeDomain2) {
            throw new ProtobufRuntimeVersionException("Detected mismatched Protobuf Gencode/Runtime domains when loading " + str2 + ": gencode " + runtimeDomain + ", runtime " + runtimeDomain2 + ". Cross-domain usage of Protobuf is not supported.");
        }
        if (i == 4 && i2 == 36 && i3 == 1 && str.equals("")) {
            return;
        }
        if (i == 4) {
            strVersionString = null;
        } else {
            if (i != 3) {
                throw new ProtobufRuntimeVersionException(vqo.m37488r(dm4.m18444q("Detected mismatched Protobuf Gencode/Runtime major versions when loading ", str2, ": gencode ", versionString(i, i2, i3, str), ", runtime "), VERSION_STRING, ". Same major version is required."));
            }
            if (majorWarningLoggedCount < 20) {
                strVersionString = versionString(i, i2, i3, str);
                StringBuilder sbM18444q = dm4.m18444q(" Protobuf gencode version ", strVersionString, " is exactly one major version older than the runtime version ", VERSION_STRING, " at ");
                sbM18444q.append(str2);
                sbM18444q.append(". Please update the gencode to avoid compatibility violations in the next runtime release.");
                majorWarningLoggedCount++;
            } else {
                strVersionString = null;
            }
        }
        if (36 < i2 || (i2 == 36 && 1 < i3)) {
            if (strVersionString == null) {
                strVersionString = versionString(i, i2, i3, str);
            }
            throw new ProtobufRuntimeVersionException(vqo.m37488r(dm4.m18444q("Detected incompatible Protobuf Gencode/Runtime versions when loading ", str2, ": gencode ", strVersionString, ", runtime "), VERSION_STRING, ". Runtime version cannot be older than the linked gencode version."));
        }
        if (str.isEmpty()) {
            return;
        }
        if (!str.isEmpty()) {
            if (strVersionString == null) {
                strVersionString = versionString(i, i2, i3, str);
            }
            throw new ProtobufRuntimeVersionException(vqo.m37488r(dm4.m18444q("Detected mismatched Protobuf Gencode/Runtime version suffixes when loading ", str2, ": gencode ", strVersionString, ", runtime "), VERSION_STRING, ". Prerelease gencode must be used with the same runtime."));
        }
        if (i == 4 && i2 == 36 && i3 == 1) {
            if (strVersionString == null) {
                strVersionString = versionString(i, i2, i3, str);
            }
            throw new ProtobufRuntimeVersionException(vqo.m37488r(dm4.m18444q("Detected mismatched Protobuf Gencode/Runtime version suffixes when loading ", str2, ": gencode ", strVersionString, ", runtime "), VERSION_STRING, ". Prelease runtimes must only be used with exact match gencode (including suffix) or non-prerelease gencode versions of a lower version."));
        }
    }

    private static String versionString(int i, int i2, int i3, String str) {
        return i + "." + i2 + "." + i3 + str;
    }
}
