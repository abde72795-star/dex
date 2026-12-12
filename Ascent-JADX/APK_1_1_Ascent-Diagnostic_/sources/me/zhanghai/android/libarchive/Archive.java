package me.zhanghai.android.libarchive;

import android.system.ErrnoException;
import android.system.Os;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public class Archive {
    private static final String ENV_TMPDIR = "TMPDIR";
    public static final int ERRNO_EOF = 1;
    public static final int ERRNO_FAILED = -25;
    public static final int ERRNO_FATAL = -30;
    public static final int ERRNO_OK = 0;
    public static final int ERRNO_RETRY = -10;
    public static final int ERRNO_WARN = -20;
    public static final int FILTER_BZIP2 = 2;
    public static final int FILTER_COMPRESS = 3;
    public static final int FILTER_GRZIP = 12;
    public static final int FILTER_GZIP = 1;
    public static final int FILTER_LRZIP = 10;
    public static final int FILTER_LZ4 = 13;
    public static final int FILTER_LZIP = 9;
    public static final int FILTER_LZMA = 5;
    public static final int FILTER_LZOP = 11;
    public static final int FILTER_NONE = 0;
    public static final int FILTER_PROGRAM = 4;
    public static final int FILTER_RPM = 8;
    public static final int FILTER_UU = 7;
    public static final int FILTER_XZ = 6;
    public static final int FILTER_ZSTD = 14;
    public static final int FORMAT_7ZIP = 917504;
    public static final int FORMAT_AR = 458752;
    public static final int FORMAT_AR_BSD = 458754;
    public static final int FORMAT_AR_GNU = 458753;
    public static final int FORMAT_BASE_MASK = 16711680;
    public static final int FORMAT_CAB = 786432;
    public static final int FORMAT_CPIO = 65536;
    public static final int FORMAT_CPIO_AFIO_LARGE = 65542;
    public static final int FORMAT_CPIO_BIN_BE = 65539;
    public static final int FORMAT_CPIO_BIN_LE = 65538;
    public static final int FORMAT_CPIO_POSIX = 65537;
    public static final int FORMAT_CPIO_PWB = 65543;
    public static final int FORMAT_CPIO_SVR4_CRC = 65541;
    public static final int FORMAT_CPIO_SVR4_NOCRC = 65540;
    public static final int FORMAT_EMPTY = 393216;
    public static final int FORMAT_ISO9660 = 262144;
    public static final int FORMAT_ISO9660_ROCKRIDGE = 262145;
    public static final int FORMAT_LHA = 720896;
    public static final int FORMAT_MTREE = 524288;
    public static final int FORMAT_RAR = 851968;
    public static final int FORMAT_RAR_V5 = 1048576;
    public static final int FORMAT_RAW = 589824;
    public static final int FORMAT_SHAR = 131072;
    public static final int FORMAT_SHAR_BASE = 131073;
    public static final int FORMAT_SHAR_DUMP = 131074;
    public static final int FORMAT_TAR = 196608;
    public static final int FORMAT_TAR_GNUTAR = 196612;
    public static final int FORMAT_TAR_PAX_INTERCHANGE = 196610;
    public static final int FORMAT_TAR_PAX_RESTRICTED = 196611;
    public static final int FORMAT_TAR_USTAR = 196609;
    public static final int FORMAT_WARC = 983040;
    public static final int FORMAT_XAR = 655360;
    public static final int FORMAT_ZIP = 327680;
    private static final String PROPERTY_TMPDIR = "java.io.tmpdir";
    public static final int READ_FORMAT_CAPS_ENCRYPT_DATA = 1;
    public static final int READ_FORMAT_CAPS_ENCRYPT_METADATA = 2;
    public static final int READ_FORMAT_CAPS_NONE = 0;
    public static final int READ_FORMAT_ENCRYPTION_DONT_KNOW = -1;
    public static final int READ_FORMAT_ENCRYPTION_UNSUPPORTED = -2;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface CloseCallback<T> {
        void onClose(long j, T t) throws ArchiveException;
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface FreeCallback<T> {
        void onFree(long j, T t) throws ArchiveException;
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface OpenCallback<T> {
        void onOpen(long j, T t) throws ArchiveException;
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface PassphraseCallback<T> {
        byte[] onPassphrase(long j, T t) throws ArchiveException;
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface ReadCallback<T> {
        ByteBuffer onRead(long j, T t) throws ArchiveException;
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface SeekCallback<T> {
        long onSeek(long j, T t, long j2, int i) throws ArchiveException;
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface SkipCallback<T> {
        long onSkip(long j, T t, long j2) throws ArchiveException;
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface SwitchCallback<T> {
        void onSwitch(long j, T t, T t2) throws ArchiveException;
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface WriteCallback<T> {
        void onWrite(long j, T t, ByteBuffer byteBuffer) throws ArchiveException;
    }

    static {
        ensureTmpdirEnv();
        System.loadLibrary("archive-jni");
    }

    private Archive() {
    }

    public static native byte[] bzlibVersion();

    public static native byte[] charset(long j);

    public static native void clearError(long j);

    public static native void copyError(long j, long j2);

    private static void ensureTmpdirEnv() {
        String property;
        if (Os.getenv(ENV_TMPDIR) != null || (property = System.getProperty(PROPERTY_TMPDIR)) == null) {
            return;
        }
        try {
            Os.setenv(ENV_TMPDIR, property, true);
        } catch (ErrnoException e) {
            e.printStackTrace();
        }
    }

    public static native int errno(long j);

    public static native byte[] errorString(long j);

    public static native int fileCount(long j);

    public static native long filterBytes(long j, int i);

    public static native int filterCode(long j, int i);

    public static native int filterCount(long j);

    public static native byte[] filterName(long j, int i);

    public static native int format(long j);

    public static native byte[] formatName(long j);

    public static native void free(long j) throws ArchiveException;

    public static native byte[] liblz4Version();

    public static native byte[] liblzmaVersion();

    public static native byte[] libzstdVersion();

    public static native byte[] mbedtlsVersion();

    public static native long parseDate(long j, byte[] bArr);

    public static native <T> void readAddCallbackData(long j, T t, int i) throws ArchiveException;

    public static native void readAddPassphrase(long j, byte[] bArr) throws ArchiveException;

    public static native <T> void readAppendCallbackData(long j, T t) throws ArchiveException;

    public static native void readAppendFilter(long j, int i) throws ArchiveException;

    public static void readAppendFilterProgram(long j, byte[] bArr) throws ArchiveException {
        readAppendFilterProgramSignature(j, bArr, null);
    }

    public static native void readAppendFilterProgramSignature(long j, byte[] bArr, byte[] bArr2) throws ArchiveException;

    public static native void readClose(long j) throws ArchiveException;

    public static native void readData(long j, ByteBuffer byteBuffer) throws ArchiveException;

    public static native void readDataIntoFd(long j, int i) throws ArchiveException;

    public static native void readDataSkip(long j) throws ArchiveException;

    public static native int readFormatCapabilities(long j);

    public static void readFree(long j) throws ArchiveException {
        free(j);
    }

    public static native int readHasEncryptedEntries(long j);

    public static native long readHeaderPosition(long j) throws ArchiveException;

    public static native long readNew() throws ArchiveException;

    public static native long readNextHeader(long j) throws ArchiveException;

    public static native long readNextHeader2(long j, long j2) throws ArchiveException;

    public static <T> void readOpen(long j, T t, OpenCallback<T> openCallback, ReadCallback<T> readCallback, CloseCallback<T> closeCallback) throws ArchiveException {
        readSetCallbackData(j, t);
        readSetOpenCallback(j, openCallback);
        readSetReadCallback(j, readCallback);
        readSetCloseCallback(j, closeCallback);
        readOpen1(j);
    }

    public static native void readOpen1(long j) throws ArchiveException;

    public static <T> void readOpen2(long j, T t, OpenCallback<T> openCallback, ReadCallback<T> readCallback, SkipCallback<T> skipCallback, CloseCallback<T> closeCallback) throws ArchiveException {
        readSetCallbackData(j, t);
        readSetOpenCallback(j, openCallback);
        readSetReadCallback(j, readCallback);
        readSetSkipCallback(j, skipCallback);
        readSetCloseCallback(j, closeCallback);
        readOpen1(j);
    }

    public static native void readOpenFd(long j, int i, long j2) throws ArchiveException;

    public static native void readOpenFileName(long j, byte[] bArr, long j2) throws ArchiveException;

    public static native void readOpenFileNames(long j, byte[][] bArr, long j2) throws ArchiveException;

    public static native void readOpenMemory(long j, ByteBuffer byteBuffer) throws ArchiveException;

    public static native void readOpenMemoryUnsafe(long j, long j2, long j3) throws ArchiveException;

    public static <T> void readPrependCallbackData(long j, T t) throws ArchiveException {
        readAddCallbackData(j, t, 0);
    }

    public static <T> void readSetCallbackData(long j, T t) throws ArchiveException {
        readSetCallbackData2(j, t, 0);
    }

    public static native <T> void readSetCallbackData2(long j, T t, int i) throws ArchiveException;

    public static native <T> void readSetCloseCallback(long j, CloseCallback<T> closeCallback) throws ArchiveException;

    public static native void readSetFilterOption(long j, byte[] bArr, byte[] bArr2, byte[] bArr3) throws ArchiveException;

    public static native void readSetFormat(long j, int i) throws ArchiveException;

    public static native void readSetFormatOption(long j, byte[] bArr, byte[] bArr2, byte[] bArr3) throws ArchiveException;

    public static native <T> void readSetOpenCallback(long j, OpenCallback<T> openCallback) throws ArchiveException;

    public static native void readSetOption(long j, byte[] bArr, byte[] bArr2, byte[] bArr3) throws ArchiveException;

    public static native void readSetOptions(long j, byte[] bArr) throws ArchiveException;

    public static native <T> void readSetPassphraseCallback(long j, T t, PassphraseCallback<T> passphraseCallback) throws ArchiveException;

    public static native <T> void readSetReadCallback(long j, ReadCallback<T> readCallback) throws ArchiveException;

    public static native <T> void readSetSeekCallback(long j, SeekCallback<T> seekCallback) throws ArchiveException;

    public static native <T> void readSetSkipCallback(long j, SkipCallback<T> skipCallback) throws ArchiveException;

    public static native <T> void readSetSwitchCallback(long j, SwitchCallback<T> switchCallback) throws ArchiveException;

    public static native void readSupportFilterAll(long j) throws ArchiveException;

    public static native void readSupportFilterByCode(long j, int i) throws ArchiveException;

    public static void readSupportFilterBzip2(long j) throws ArchiveException {
        readSupportFilterByCode(j, 2);
    }

    public static void readSupportFilterCompress(long j) throws ArchiveException {
        readSupportFilterByCode(j, 3);
    }

    public static void readSupportFilterGrzip(long j) throws ArchiveException {
        readSupportFilterByCode(j, 12);
    }

    public static void readSupportFilterGzip(long j) throws ArchiveException {
        readSupportFilterByCode(j, 1);
    }

    public static void readSupportFilterLrzip(long j) throws ArchiveException {
        readSupportFilterByCode(j, 10);
    }

    public static void readSupportFilterLz4(long j) throws ArchiveException {
        readSupportFilterByCode(j, 13);
    }

    public static void readSupportFilterLzip(long j) throws ArchiveException {
        readSupportFilterByCode(j, 9);
    }

    public static void readSupportFilterLzma(long j) throws ArchiveException {
        readSupportFilterByCode(j, 5);
    }

    public static void readSupportFilterLzop(long j) throws ArchiveException {
        readSupportFilterByCode(j, 11);
    }

    public static void readSupportFilterNone(long j) throws ArchiveException {
        readSupportFilterByCode(j, 0);
    }

    public static void readSupportFilterProgram(long j, byte[] bArr) throws ArchiveException {
        readSupportFilterProgramSignature(j, bArr, null);
    }

    public static native void readSupportFilterProgramSignature(long j, byte[] bArr, byte[] bArr2) throws ArchiveException;

    public static void readSupportFilterRpm(long j) throws ArchiveException {
        readSupportFilterByCode(j, 8);
    }

    public static void readSupportFilterUu(long j) throws ArchiveException {
        readSupportFilterByCode(j, 7);
    }

    public static void readSupportFilterXz(long j) throws ArchiveException {
        readSupportFilterByCode(j, 6);
    }

    public static void readSupportFilterZstd(long j) throws ArchiveException {
        readSupportFilterByCode(j, 14);
    }

    public static void readSupportFormat7zip(long j) throws ArchiveException {
        readSupportFormatByCode(j, FORMAT_7ZIP);
    }

    public static native void readSupportFormatAll(long j) throws ArchiveException;

    public static void readSupportFormatAr(long j) throws ArchiveException {
        readSupportFormatByCode(j, FORMAT_AR);
    }

    public static native void readSupportFormatByCode(long j, int i) throws ArchiveException;

    public static void readSupportFormatCab(long j) throws ArchiveException {
        readSupportFormatByCode(j, FORMAT_CAB);
    }

    public static void readSupportFormatCpio(long j) throws ArchiveException {
        readSupportFormatByCode(j, 65536);
    }

    public static void readSupportFormatEmpty(long j) throws ArchiveException {
        readSupportFormatByCode(j, FORMAT_EMPTY);
    }

    public static void readSupportFormatGnutar(long j) throws ArchiveException {
        readSupportFormatTar(j);
    }

    public static void readSupportFormatIso9660(long j) throws ArchiveException {
        readSupportFormatByCode(j, FORMAT_ISO9660);
    }

    public static void readSupportFormatLha(long j) throws ArchiveException {
        readSupportFormatByCode(j, FORMAT_LHA);
    }

    public static void readSupportFormatMtree(long j) throws ArchiveException {
        readSupportFormatByCode(j, FORMAT_MTREE);
    }

    public static void readSupportFormatRar(long j) throws ArchiveException {
        readSupportFormatByCode(j, FORMAT_RAR);
    }

    public static void readSupportFormatRar5(long j) throws ArchiveException {
        readSupportFormatByCode(j, 1048576);
    }

    public static void readSupportFormatRaw(long j) throws ArchiveException {
        readSupportFormatByCode(j, FORMAT_RAW);
    }

    public static void readSupportFormatTar(long j) throws ArchiveException {
        readSupportFormatByCode(j, FORMAT_TAR);
    }

    public static void readSupportFormatWarc(long j) throws ArchiveException {
        readSupportFormatByCode(j, FORMAT_WARC);
    }

    public static void readSupportFormatXar(long j) throws ArchiveException {
        readSupportFormatByCode(j, FORMAT_XAR);
    }

    public static void readSupportFormatZip(long j) throws ArchiveException {
        readSupportFormatByCode(j, FORMAT_ZIP);
    }

    public static native void readSupportFormatZipSeekable(long j) throws ArchiveException;

    public static native void readSupportFormatZipStreamable(long j) throws ArchiveException;

    public static native long seekData(long j, long j2, int i) throws ArchiveException;

    public static native void setCharset(long j, byte[] bArr) throws ArchiveException;

    public static native void setError(long j, int i, byte[] bArr);

    public static void staticInit() {
    }

    public static native byte[] versionDetails();

    public static native int versionNumber();

    public static native byte[] versionString();

    public static native void writeAddFilter(long j, int i) throws ArchiveException;

    public static native void writeAddFilterB64encode(long j) throws ArchiveException;

    public static native void writeAddFilterByName(long j, byte[] bArr) throws ArchiveException;

    public static native void writeAddFilterBzip2(long j) throws ArchiveException;

    public static native void writeAddFilterCompress(long j) throws ArchiveException;

    public static native void writeAddFilterGrzip(long j) throws ArchiveException;

    public static native void writeAddFilterGzip(long j) throws ArchiveException;

    public static native void writeAddFilterLrzip(long j) throws ArchiveException;

    public static native void writeAddFilterLz4(long j) throws ArchiveException;

    public static native void writeAddFilterLzip(long j) throws ArchiveException;

    public static native void writeAddFilterLzma(long j) throws ArchiveException;

    public static native void writeAddFilterLzop(long j) throws ArchiveException;

    public static native void writeAddFilterNone(long j) throws ArchiveException;

    public static native void writeAddFilterProgram(long j, byte[] bArr) throws ArchiveException;

    public static native void writeAddFilterUuencode(long j) throws ArchiveException;

    public static native void writeAddFilterXz(long j) throws ArchiveException;

    public static native void writeAddFilterZstd(long j) throws ArchiveException;

    public static native void writeClose(long j) throws ArchiveException;

    public static native void writeData(long j, ByteBuffer byteBuffer) throws ArchiveException;

    public static native void writeFail(long j) throws ArchiveException;

    public static native void writeFinishEntry(long j) throws ArchiveException;

    public static void writeFree(long j) throws ArchiveException {
        free(j);
    }

    public static native int writeGetBytesInLastBlock(long j) throws ArchiveException;

    public static native int writeGetBytesPerBlock(long j) throws ArchiveException;

    public static native void writeHeader(long j, long j2) throws ArchiveException;

    public static native long writeNew() throws ArchiveException;

    public static <T> void writeOpen(long j, T t, OpenCallback<T> openCallback, WriteCallback<T> writeCallback, CloseCallback<T> closeCallback) throws ArchiveException {
        writeOpen2(j, t, openCallback, writeCallback, closeCallback, null);
    }

    public static native <T> void writeOpen2(long j, T t, OpenCallback<T> openCallback, WriteCallback<T> writeCallback, CloseCallback<T> closeCallback, FreeCallback<T> freeCallback) throws ArchiveException;

    public static native void writeOpenFd(long j, int i) throws ArchiveException;

    public static native void writeOpenFileName(long j, byte[] bArr) throws ArchiveException;

    public static native void writeOpenMemory(long j, ByteBuffer byteBuffer) throws ArchiveException;

    public static native long writeOpenMemoryGetUsed(long j) throws ArchiveException;

    public static native void writeOpenMemoryUnsafe(long j, long j2, long j3) throws ArchiveException;

    public static native void writeSetBytesInLastBlock(long j, int i) throws ArchiveException;

    public static native void writeSetBytesPerBlock(long j, int i) throws ArchiveException;

    public static native void writeSetFilterOption(long j, byte[] bArr, byte[] bArr2, byte[] bArr3) throws ArchiveException;

    public static native void writeSetFormat(long j, int i) throws ArchiveException;

    public static native void writeSetFormat7zip(long j) throws ArchiveException;

    public static native void writeSetFormatArBsd(long j) throws ArchiveException;

    public static native void writeSetFormatArSvr4(long j) throws ArchiveException;

    public static native void writeSetFormatByName(long j, byte[] bArr) throws ArchiveException;

    public static native void writeSetFormatCpio(long j) throws ArchiveException;

    public static native void writeSetFormatCpioBin(long j) throws ArchiveException;

    public static native void writeSetFormatCpioNewc(long j) throws ArchiveException;

    public static native void writeSetFormatCpioOdc(long j) throws ArchiveException;

    public static native void writeSetFormatCpioPwb(long j) throws ArchiveException;

    public static native void writeSetFormatFilterByExt(long j, byte[] bArr) throws ArchiveException;

    public static native void writeSetFormatFilterByExtDef(long j, byte[] bArr, byte[] bArr2) throws ArchiveException;

    public static native void writeSetFormatGnutar(long j) throws ArchiveException;

    public static native void writeSetFormatIso9660(long j) throws ArchiveException;

    public static native void writeSetFormatMtree(long j) throws ArchiveException;

    public static native void writeSetFormatMtreeClassic(long j) throws ArchiveException;

    public static native void writeSetFormatOption(long j, byte[] bArr, byte[] bArr2, byte[] bArr3) throws ArchiveException;

    public static native void writeSetFormatPax(long j) throws ArchiveException;

    public static native void writeSetFormatPaxRestricted(long j) throws ArchiveException;

    public static native void writeSetFormatRaw(long j) throws ArchiveException;

    public static native void writeSetFormatShar(long j) throws ArchiveException;

    public static native void writeSetFormatSharDump(long j) throws ArchiveException;

    public static native void writeSetFormatUstar(long j) throws ArchiveException;

    public static native void writeSetFormatV7tar(long j) throws ArchiveException;

    public static native void writeSetFormatWarc(long j) throws ArchiveException;

    public static native void writeSetFormatXar(long j) throws ArchiveException;

    public static native void writeSetFormatZip(long j) throws ArchiveException;

    public static native void writeSetOption(long j, byte[] bArr, byte[] bArr2, byte[] bArr3) throws ArchiveException;

    public static native void writeSetOptions(long j, byte[] bArr) throws ArchiveException;

    public static native void writeSetPassphrase(long j, byte[] bArr) throws ArchiveException;

    public static native <T> void writeSetPassphraseCallback(long j, T t, PassphraseCallback<T> passphraseCallback) throws ArchiveException;

    public static native void writeZipSetCompressionBzip2(long j) throws ArchiveException;

    public static native void writeZipSetCompressionDeflate(long j) throws ArchiveException;

    public static native void writeZipSetCompressionLzma(long j) throws ArchiveException;

    public static native void writeZipSetCompressionStore(long j) throws ArchiveException;

    public static native void writeZipSetCompressionXz(long j) throws ArchiveException;

    public static native void writeZipSetCompressionZstd(long j) throws ArchiveException;

    public static native byte[] zlibVersion();
}
