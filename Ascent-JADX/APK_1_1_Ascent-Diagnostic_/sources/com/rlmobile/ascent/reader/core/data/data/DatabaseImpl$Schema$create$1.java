package com.rlmobile.ascent.reader.core.data.data;

import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import p000.brk;
import p000.guv;
import p000.r2p;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0006\n\u0000\n\u0002\u0010\u0002\u0010\u0000\u001a\u00020\u0001H\n"}, m27349d2 = {"<anonymous>", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.data.DatabaseImpl$Schema$create$1", m27515f = "DatabaseImpl.kt", m27516i = {}, m27517l = {82, 104, 112, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE, Sdk.SDKError.Reason.STORE_REGION_CODE_ERROR_VALUE, 155, ModuleDescriptor.MODULE_VERSION, 196, Sdk.SDKError.Reason.AD_IS_LOADING_VALUE, 232, 271, 299, 308, Sdk.SDKError.Reason.ASSET_FAILED_TO_DELETE_VALUE, Sdk.SDKError.Reason.AD_HTML_FAILED_TO_LOAD_VALUE, Sdk.SDKError.Reason.MRAID_JS_CALL_EMPTY_VALUE, Sdk.SDKError.Reason.BLACK_SCREEN_DETECTION_ERROR_VALUE, 338, 339, 340, 341, 342, 343, 344, 345, 346, 355, 365, 376, 377, 378, 386, 387}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {104, 112, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE, Sdk.SDKError.Reason.STORE_REGION_CODE_ERROR_VALUE, 155, ModuleDescriptor.MODULE_VERSION, 196, Sdk.SDKError.Reason.AD_IS_LOADING_VALUE, 232, 271, 299, 308, Sdk.SDKError.Reason.ASSET_FAILED_TO_DELETE_VALUE, Sdk.SDKError.Reason.AD_HTML_FAILED_TO_LOAD_VALUE, Sdk.SDKError.Reason.MRAID_JS_CALL_EMPTY_VALUE, Sdk.SDKError.Reason.BLACK_SCREEN_DETECTION_ERROR_VALUE, 338, 339, 340, 341, 342, 343, 344, 345, 346, 355, 365, 376, 377, 378, 386, 387, 388}, m27521s = {}, m27522v = 2)
public final class DatabaseImpl$Schema$create$1 extends SuspendLambda implements Function1<Continuation<? super Unit>, Object> {
    final /* synthetic */ r2p $driver;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DatabaseImpl$Schema$create$1(r2p r2pVar, Continuation<? super DatabaseImpl$Schema$create$1> continuation) {
        super(1, continuation);
        this.$driver = r2pVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Continuation<?> continuation) {
        return new DatabaseImpl$Schema$create$1(this.$driver, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Continuation<? super Unit> continuation) {
        return ((DatabaseImpl$Schema$create$1) create(continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:102:0x027c  */
    /* JADX WARN: Code duplicated, block: B:105:0x0292  */
    /* JADX WARN: Code duplicated, block: B:108:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:111:0x02be  */
    /* JADX WARN: Code duplicated, block: B:114:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:117:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:120:0x0300  */
    /* JADX WARN: Code duplicated, block: B:123:0x0315  */
    /* JADX WARN: Code duplicated, block: B:126:0x032a  */
    /* JADX WARN: Code duplicated, block: B:129:0x033f  */
    /* JADX WARN: Code duplicated, block: B:132:0x0354  */
    /* JADX WARN: Code duplicated, block: B:135:0x0369  */
    /* JADX WARN: Code duplicated, block: B:45:0x00df  */
    /* JADX WARN: Code duplicated, block: B:48:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:51:0x0109  */
    /* JADX WARN: Code duplicated, block: B:54:0x011e  */
    /* JADX WARN: Code duplicated, block: B:57:0x0133  */
    /* JADX WARN: Code duplicated, block: B:60:0x0148  */
    /* JADX WARN: Code duplicated, block: B:63:0x015e  */
    /* JADX WARN: Code duplicated, block: B:66:0x0174  */
    /* JADX WARN: Code duplicated, block: B:69:0x018a  */
    /* JADX WARN: Code duplicated, block: B:72:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:75:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:78:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:81:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:84:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:87:0x020e  */
    /* JADX WARN: Code duplicated, block: B:90:0x0224  */
    /* JADX WARN: Code duplicated, block: B:93:0x023a  */
    /* JADX WARN: Code duplicated, block: B:96:0x0250  */
    /* JADX WARN: Code duplicated, block: B:99:0x0266  */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x037b, code lost:
    
        if (r5.f7269a.invoke(r4) == r0) goto L137;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        brk brkVarMo19290O3;
        brk brkVarMo19290O4;
        brk brkVarMo19290O5;
        brk brkVarMo19290O6;
        brk brkVarMo19290O7;
        brk brkVarMo19290O8;
        brk brkVarMo19290O9;
        brk brkVarMo19290O10;
        brk brkVarMo19290O11;
        brk brkVarMo19290O12;
        brk brkVarMo19290O13;
        brk brkVarMo19290O14;
        brk brkVarMo19290O15;
        brk brkVarMo19290O16;
        brk brkVarMo19290O17;
        brk brkVarMo19290O18;
        brk brkVarMo19290O19;
        brk brkVarMo19290O20;
        brk brkVarMo19290O21;
        brk brkVarMo19290O22;
        brk brkVarMo19290O23;
        brk brkVarMo19290O24;
        brk brkVarMo19290O25;
        brk brkVarMo19290O26;
        brk brkVarMo19290O27;
        brk brkVarMo19290O28;
        brk brkVarMo19290O29;
        brk brkVarMo19290O30;
        brk brkVarMo19290O31;
        brk brkVarMo19290O32;
        brk brkVarMo19290O33;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        switch (this.label) {
            case 0:
                ResultKt.throwOnFailure(obj);
                brk brkVarMo19290O34 = this.$driver.mo19290O3(null, "CREATE TABLE categories(\n    _id INTEGER NOT NULL PRIMARY KEY,\n    name TEXT NOT NULL,\n    sort INTEGER NOT NULL,\n    flags INTEGER NOT NULL\n)", 0, null);
                this.label = 1;
                if (brkVarMo19290O34.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                    brkVarMo19290O3 = this.$driver.mo19290O3(null, "CREATE TABLE chapters(\n    _id INTEGER NOT NULL PRIMARY KEY,\n    manga_id INTEGER NOT NULL,\n    url TEXT NOT NULL,\n    name TEXT NOT NULL,\n    scanlator TEXT,\n    read INTEGER NOT NULL,\n    bookmark INTEGER NOT NULL,\n    last_page_read INTEGER NOT NULL,\n    chapter_number REAL NOT NULL,\n    source_order INTEGER NOT NULL,\n    date_fetch INTEGER NOT NULL,\n    date_upload INTEGER NOT NULL,\n    last_modified_at INTEGER NOT NULL DEFAULT 0,\n    version INTEGER NOT NULL DEFAULT 0,\n    is_syncing INTEGER NOT NULL DEFAULT 0,\n    memo BLOB NOT NULL DEFAULT '{}',\n    FOREIGN KEY(manga_id) REFERENCES mangas (_id)\n    ON DELETE CASCADE\n)", 0, null);
                    this.label = 2;
                    if (brkVarMo19290O3.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                        brkVarMo19290O4 = this.$driver.mo19290O3(null, "CREATE TABLE excluded_scanlators(\n    manga_id INTEGER NOT NULL,\n    scanlator TEXT NOT NULL,\n    FOREIGN KEY(manga_id) REFERENCES mangas (_id)\n    ON DELETE CASCADE\n)", 0, null);
                        this.label = 3;
                        if (brkVarMo19290O4.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                            brkVarMo19290O5 = this.$driver.mo19290O3(null, "CREATE TABLE extension_store(\n    index_url TEXT NOT NULL PRIMARY KEY,\n    name TEXT NOT NULL,\n    badge_label TEXT NOT NULL,\n    signing_key TEXT NOT NULL,\n    contact_website TEXT NOT NULL,\n    contact_discord TEXT,\n    is_legacy INTEGER NOT NULL,\n    extension_list_url TEXT\n)", 0, null);
                            this.label = 4;
                            if (brkVarMo19290O5.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                brkVarMo19290O6 = this.$driver.mo19290O3(null, "CREATE TABLE history(\n    _id INTEGER NOT NULL PRIMARY KEY,\n    chapter_id INTEGER NOT NULL UNIQUE,\n    last_read INTEGER,\n    time_read INTEGER NOT NULL,\n    FOREIGN KEY(chapter_id) REFERENCES chapters (_id)\n    ON DELETE CASCADE\n)", 0, null);
                                this.label = 5;
                                if (brkVarMo19290O6.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                    brkVarMo19290O7 = this.$driver.mo19290O3(null, "CREATE TABLE manga_sync(\n    _id INTEGER NOT NULL PRIMARY KEY,\n    manga_id INTEGER NOT NULL,\n    sync_id INTEGER NOT NULL,\n    remote_id INTEGER NOT NULL,\n    library_id INTEGER,\n    title TEXT NOT NULL,\n    last_chapter_read REAL NOT NULL,\n    total_chapters INTEGER NOT NULL,\n    status INTEGER NOT NULL,\n    score REAL NOT NULL,\n    remote_url TEXT NOT NULL,\n    start_date INTEGER NOT NULL,\n    finish_date INTEGER NOT NULL,\n    private INTEGER DEFAULT 0 NOT NULL,\n    UNIQUE (manga_id, sync_id) ON CONFLICT REPLACE,\n    FOREIGN KEY(manga_id) REFERENCES mangas (_id)\n    ON DELETE CASCADE\n)", 0, null);
                                    this.label = 6;
                                    if (brkVarMo19290O7.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                        brkVarMo19290O8 = this.$driver.mo19290O3(null, "CREATE TABLE mangas(\n    _id INTEGER NOT NULL PRIMARY KEY,\n    source INTEGER NOT NULL,\n    url TEXT NOT NULL,\n    artist TEXT,\n    author TEXT,\n    description TEXT,\n    genre TEXT,\n    title TEXT NOT NULL,\n    status INTEGER NOT NULL,\n    thumbnail_url TEXT,\n    favorite INTEGER NOT NULL,\n    last_update INTEGER,\n    next_update INTEGER,\n    initialized INTEGER NOT NULL,\n    viewer INTEGER NOT NULL,\n    chapter_flags INTEGER NOT NULL,\n    cover_last_modified INTEGER NOT NULL,\n    date_added INTEGER NOT NULL,\n    update_strategy INTEGER NOT NULL DEFAULT 0,\n    calculate_interval INTEGER DEFAULT 0 NOT NULL,\n    last_modified_at INTEGER NOT NULL DEFAULT 0,\n    favorite_modified_at INTEGER,\n    version INTEGER NOT NULL DEFAULT 0,\n    is_syncing INTEGER NOT NULL DEFAULT 0,\n    notes TEXT NOT NULL DEFAULT \"\",\n    memo BLOB NOT NULL DEFAULT '{}'\n)", 0, null);
                                        this.label = 7;
                                        if (brkVarMo19290O8.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                            brkVarMo19290O9 = this.$driver.mo19290O3(null, "CREATE TABLE mangas_categories(\n    _id INTEGER NOT NULL PRIMARY KEY,\n    manga_id INTEGER NOT NULL,\n    category_id INTEGER NOT NULL,\n    FOREIGN KEY(category_id) REFERENCES categories (_id)\n    ON DELETE CASCADE,\n    FOREIGN KEY(manga_id) REFERENCES mangas (_id)\n    ON DELETE CASCADE\n)", 0, null);
                                            this.label = 8;
                                            if (brkVarMo19290O9.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                brkVarMo19290O10 = this.$driver.mo19290O3(null, "CREATE TABLE sources(\n    _id INTEGER NOT NULL PRIMARY KEY,\n    lang TEXT NOT NULL,\n    name TEXT NOT NULL\n)", 0, null);
                                                this.label = 9;
                                                if (brkVarMo19290O10.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                    brkVarMo19290O11 = this.$driver.mo19290O3(null, "CREATE VIEW historyView AS\nSELECT\n    history._id AS id,\n    mangas._id AS mangaId,\n    chapters._id AS chapterId,\n    mangas.title,\n    mangas.thumbnail_url AS thumbnailUrl,\n    mangas.source,\n    mangas.favorite,\n    mangas.cover_last_modified,\n    chapters.chapter_number AS chapterNumber,\n    history.last_read AS readAt,\n    history.time_read AS readDuration,\n    max_last_read.last_read AS maxReadAt,\n    max_last_read.chapter_id AS maxReadAtChapterId\nFROM mangas\nJOIN chapters\nON mangas._id = chapters.manga_id\nJOIN history\nON chapters._id = history.chapter_id\nJOIN (\n    SELECT chapters.manga_id,chapters._id AS chapter_id, MAX(history.last_read) AS last_read\n    FROM chapters JOIN history\n    ON chapters._id = history.chapter_id\n    GROUP BY chapters.manga_id\n) AS max_last_read\nON chapters.manga_id = max_last_read.manga_id", 0, null);
                                                    this.label = 10;
                                                    if (brkVarMo19290O11.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                        brkVarMo19290O12 = this.$driver.mo19290O3(null, "CREATE VIEW libraryView AS\nSELECT\n    M.*,\n    coalesce(C.total, 0) AS totalCount,\n    coalesce(C.readCount, 0) AS readCount,\n    coalesce(C.latestUpload, 0) AS latestUpload,\n    coalesce(C.fetchedAt, 0) AS chapterFetchedAt,\n    coalesce(C.lastRead, 0) AS lastRead,\n    coalesce(C.bookmarkCount, 0) AS bookmarkCount,\n    coalesce(MC.categories, '0') AS categories\nFROM mangas M\nLEFT JOIN (\n    SELECT\n        chapters.manga_id,\n        count(*) AS total,\n        sum(read) AS readCount,\n        coalesce(max(chapters.date_upload), 0) AS latestUpload,\n        coalesce(max(history.last_read), 0) AS lastRead,\n        coalesce(max(chapters.date_fetch), 0) AS fetchedAt,\n        sum(chapters.bookmark) AS bookmarkCount\n    FROM chapters\n    LEFT JOIN excluded_scanlators\n    ON chapters.manga_id = excluded_scanlators.manga_id\n    AND chapters.scanlator = excluded_scanlators.scanlator\n    LEFT JOIN history\n    ON chapters._id = history.chapter_id\n    WHERE excluded_scanlators.scanlator IS NULL\n    GROUP BY chapters.manga_id\n) AS C\nON M._id = C.manga_id\nLEFT JOIN (\n    SELECT manga_id, group_concat(category_id) AS categories\n    FROM mangas_categories\n    GROUP BY manga_id\n) AS MC\nON MC.manga_id = M._id\nWHERE M.favorite = 1", 0, null);
                                                        this.label = 11;
                                                        if (brkVarMo19290O12.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                            brkVarMo19290O13 = this.$driver.mo19290O3(null, "CREATE VIEW updatesView AS\nSELECT\n    mangas._id AS mangaId,\n    mangas.title AS mangaTitle,\n    chapters._id AS chapterId,\n    chapters.name AS chapterName,\n    chapters.scanlator,\n    chapters.url AS chapterUrl,\n    chapters.read,\n    chapters.bookmark,\n    chapters.last_page_read,\n    mangas.source,\n    mangas.favorite,\n    mangas.thumbnail_url AS thumbnailUrl,\n    mangas.cover_last_modified AS coverLastModified,\n    chapters.date_upload AS dateUpload,\n    chapters.date_fetch AS datefetch,\n    excluded_scanlators.scanlator AS excludedScanlator\nFROM mangas JOIN chapters\nON mangas._id = chapters.manga_id\nLEFT JOIN excluded_scanlators\nON mangas._id = excluded_scanlators.manga_id\nAND chapters.scanlator = excluded_scanlators.scanlator\nWHERE favorite = 1\nAND date_fetch > date_added\nORDER BY date_fetch DESC", 0, null);
                                                            this.label = 12;
                                                            if (brkVarMo19290O13.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                brkVarMo19290O14 = this.$driver.mo19290O3(null, "CREATE TRIGGER IF NOT EXISTS system_category_delete_trigger BEFORE DELETE\nON categories\nBEGIN SELECT CASE\n    WHEN old._id <= 0 THEN\n        RAISE(ABORT, \"System category can't be deleted\")\n    END;\nEND", 0, null);
                                                                this.label = 13;
                                                                if (brkVarMo19290O14.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                    brkVarMo19290O15 = this.$driver.mo19290O3(null, "CREATE INDEX chapters_manga_id_index ON chapters(manga_id)", 0, null);
                                                                    this.label = 14;
                                                                    if (brkVarMo19290O15.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                        brkVarMo19290O16 = this.$driver.mo19290O3(null, "CREATE INDEX chapters_unread_by_manga_index ON chapters(manga_id, read) WHERE read = 0", 0, null);
                                                                        this.label = 15;
                                                                        if (brkVarMo19290O16.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                            brkVarMo19290O17 = this.$driver.mo19290O3(null, "CREATE INDEX idx_chapters_url ON chapters(url)", 0, null);
                                                                            this.label = 16;
                                                                            if (brkVarMo19290O17.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                brkVarMo19290O18 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_modified_at_chapters\nAFTER UPDATE ON chapters\nFOR EACH ROW\nBEGIN\n  UPDATE chapters\n  SET last_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                                                                this.label = 17;
                                                                                if (brkVarMo19290O18.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                    brkVarMo19290O19 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_chapter_and_manga_version AFTER UPDATE ON chapters\nWHEN new.is_syncing = 0 AND (\n    new.read != old.read OR\n    new.bookmark != old.bookmark OR\n    new.last_page_read != old.last_page_read\n)\nBEGIN\n    -- Update the chapter version\n    UPDATE chapters SET version = version + 1\n    WHERE _id = new._id;\n\n    -- Update the manga version\n    UPDATE mangas SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND", 0, null);
                                                                                    this.label = 18;
                                                                                    if (brkVarMo19290O19.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                        brkVarMo19290O20 = this.$driver.mo19290O3(null, "CREATE INDEX excluded_scanlators_manga_id_index ON excluded_scanlators(manga_id)", 0, null);
                                                                                        this.label = 19;
                                                                                        if (brkVarMo19290O20.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                            brkVarMo19290O21 = this.$driver.mo19290O3(null, "CREATE INDEX idx_excluded_scanlators_scanlator ON excluded_scanlators(scanlator)", 0, null);
                                                                                            this.label = 20;
                                                                                            if (brkVarMo19290O21.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                brkVarMo19290O22 = this.$driver.mo19290O3(null, "CREATE INDEX history_history_chapter_id_index ON history(chapter_id)", 0, null);
                                                                                                this.label = 21;
                                                                                                if (brkVarMo19290O22.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                    brkVarMo19290O23 = this.$driver.mo19290O3(null, "CREATE INDEX idx_history_last_read ON history(last_read)", 0, null);
                                                                                                    this.label = 22;
                                                                                                    if (brkVarMo19290O23.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                        brkVarMo19290O24 = this.$driver.mo19290O3(null, "CREATE INDEX idx_manga_sync_manga_id ON manga_sync(manga_id)", 0, null);
                                                                                                        this.label = 23;
                                                                                                        if (brkVarMo19290O24.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                            brkVarMo19290O25 = this.$driver.mo19290O3(null, "CREATE INDEX library_favorite_index ON mangas(favorite) WHERE favorite = 1", 0, null);
                                                                                                            this.label = 24;
                                                                                                            if (brkVarMo19290O25.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                                brkVarMo19290O26 = this.$driver.mo19290O3(null, "CREATE INDEX mangas_url_index ON mangas(url)", 0, null);
                                                                                                                this.label = 25;
                                                                                                                if (brkVarMo19290O26.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                                    brkVarMo19290O27 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_source ON mangas(source)", 0, null);
                                                                                                                    this.label = 26;
                                                                                                                    if (brkVarMo19290O27.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                                        brkVarMo19290O28 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_favorited_at_mangas\nAFTER UPDATE OF favorite ON mangas\nBEGIN\n  UPDATE mangas\n  SET favorite_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                                                                                                        this.label = 27;
                                                                                                                        if (brkVarMo19290O28.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                                            brkVarMo19290O29 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_modified_at_mangas\nAFTER UPDATE ON mangas\nFOR EACH ROW\nBEGIN\n  UPDATE mangas\n  SET last_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                                                                                                            this.label = 28;
                                                                                                                            if (brkVarMo19290O29.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                                                brkVarMo19290O30 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_manga_version AFTER UPDATE ON mangas\nBEGIN\n    UPDATE mangas SET version = version + 1\n    WHERE _id = new._id AND new.is_syncing = 0 AND (\n        new.url != old.url OR\n        new.description != old.description OR\n        new.favorite != old.favorite\n    );\nEND", 0, null);
                                                                                                                                this.label = 29;
                                                                                                                                if (brkVarMo19290O30.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                                                    brkVarMo19290O31 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_manga_id ON mangas_categories(manga_id)", 0, null);
                                                                                                                                    this.label = 30;
                                                                                                                                    if (brkVarMo19290O31.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                                                        brkVarMo19290O32 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_category_id ON mangas_categories(category_id)", 0, null);
                                                                                                                                        this.label = 31;
                                                                                                                                        if (brkVarMo19290O32.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                                                            brkVarMo19290O33 = this.$driver.mo19290O3(null, "CREATE TRIGGER insert_manga_category_update_version AFTER INSERT ON mangas_categories\nBEGIN\n    UPDATE mangas\n    SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND", 0, null);
                                                                                                                                            this.label = 32;
                                                                                                                                            if (brkVarMo19290O33.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                                                                brk brkVarMo19290O35 = this.$driver.mo19290O3(null, "INSERT OR IGNORE INTO categories(_id, name, sort, flags) VALUES (0, \"\", -1, 0)", 0, null);
                                                                                                                                                this.label = 33;
                                                                                                                                            }
                                                                                                                                        }
                                                                                                                                    }
                                                                                                                                }
                                                                                                                            }
                                                                                                                        }
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    break;
                }
                return coroutineSingletonsM27512b;
            case 1:
                ResultKt.throwOnFailure(obj);
                brkVarMo19290O3 = this.$driver.mo19290O3(null, "CREATE TABLE chapters(\n    _id INTEGER NOT NULL PRIMARY KEY,\n    manga_id INTEGER NOT NULL,\n    url TEXT NOT NULL,\n    name TEXT NOT NULL,\n    scanlator TEXT,\n    read INTEGER NOT NULL,\n    bookmark INTEGER NOT NULL,\n    last_page_read INTEGER NOT NULL,\n    chapter_number REAL NOT NULL,\n    source_order INTEGER NOT NULL,\n    date_fetch INTEGER NOT NULL,\n    date_upload INTEGER NOT NULL,\n    last_modified_at INTEGER NOT NULL DEFAULT 0,\n    version INTEGER NOT NULL DEFAULT 0,\n    is_syncing INTEGER NOT NULL DEFAULT 0,\n    memo BLOB NOT NULL DEFAULT '{}',\n    FOREIGN KEY(manga_id) REFERENCES mangas (_id)\n    ON DELETE CASCADE\n)", 0, null);
                this.label = 2;
                if (brkVarMo19290O3.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                    brkVarMo19290O4 = this.$driver.mo19290O3(null, "CREATE TABLE excluded_scanlators(\n    manga_id INTEGER NOT NULL,\n    scanlator TEXT NOT NULL,\n    FOREIGN KEY(manga_id) REFERENCES mangas (_id)\n    ON DELETE CASCADE\n)", 0, null);
                    this.label = 3;
                    if (brkVarMo19290O4.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                        brkVarMo19290O5 = this.$driver.mo19290O3(null, "CREATE TABLE extension_store(\n    index_url TEXT NOT NULL PRIMARY KEY,\n    name TEXT NOT NULL,\n    badge_label TEXT NOT NULL,\n    signing_key TEXT NOT NULL,\n    contact_website TEXT NOT NULL,\n    contact_discord TEXT,\n    is_legacy INTEGER NOT NULL,\n    extension_list_url TEXT\n)", 0, null);
                        this.label = 4;
                        if (brkVarMo19290O5.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                            brkVarMo19290O6 = this.$driver.mo19290O3(null, "CREATE TABLE history(\n    _id INTEGER NOT NULL PRIMARY KEY,\n    chapter_id INTEGER NOT NULL UNIQUE,\n    last_read INTEGER,\n    time_read INTEGER NOT NULL,\n    FOREIGN KEY(chapter_id) REFERENCES chapters (_id)\n    ON DELETE CASCADE\n)", 0, null);
                            this.label = 5;
                            if (brkVarMo19290O6.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                brkVarMo19290O7 = this.$driver.mo19290O3(null, "CREATE TABLE manga_sync(\n    _id INTEGER NOT NULL PRIMARY KEY,\n    manga_id INTEGER NOT NULL,\n    sync_id INTEGER NOT NULL,\n    remote_id INTEGER NOT NULL,\n    library_id INTEGER,\n    title TEXT NOT NULL,\n    last_chapter_read REAL NOT NULL,\n    total_chapters INTEGER NOT NULL,\n    status INTEGER NOT NULL,\n    score REAL NOT NULL,\n    remote_url TEXT NOT NULL,\n    start_date INTEGER NOT NULL,\n    finish_date INTEGER NOT NULL,\n    private INTEGER DEFAULT 0 NOT NULL,\n    UNIQUE (manga_id, sync_id) ON CONFLICT REPLACE,\n    FOREIGN KEY(manga_id) REFERENCES mangas (_id)\n    ON DELETE CASCADE\n)", 0, null);
                                this.label = 6;
                                if (brkVarMo19290O7.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                    brkVarMo19290O8 = this.$driver.mo19290O3(null, "CREATE TABLE mangas(\n    _id INTEGER NOT NULL PRIMARY KEY,\n    source INTEGER NOT NULL,\n    url TEXT NOT NULL,\n    artist TEXT,\n    author TEXT,\n    description TEXT,\n    genre TEXT,\n    title TEXT NOT NULL,\n    status INTEGER NOT NULL,\n    thumbnail_url TEXT,\n    favorite INTEGER NOT NULL,\n    last_update INTEGER,\n    next_update INTEGER,\n    initialized INTEGER NOT NULL,\n    viewer INTEGER NOT NULL,\n    chapter_flags INTEGER NOT NULL,\n    cover_last_modified INTEGER NOT NULL,\n    date_added INTEGER NOT NULL,\n    update_strategy INTEGER NOT NULL DEFAULT 0,\n    calculate_interval INTEGER DEFAULT 0 NOT NULL,\n    last_modified_at INTEGER NOT NULL DEFAULT 0,\n    favorite_modified_at INTEGER,\n    version INTEGER NOT NULL DEFAULT 0,\n    is_syncing INTEGER NOT NULL DEFAULT 0,\n    notes TEXT NOT NULL DEFAULT \"\",\n    memo BLOB NOT NULL DEFAULT '{}'\n)", 0, null);
                                    this.label = 7;
                                    if (brkVarMo19290O8.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                        brkVarMo19290O9 = this.$driver.mo19290O3(null, "CREATE TABLE mangas_categories(\n    _id INTEGER NOT NULL PRIMARY KEY,\n    manga_id INTEGER NOT NULL,\n    category_id INTEGER NOT NULL,\n    FOREIGN KEY(category_id) REFERENCES categories (_id)\n    ON DELETE CASCADE,\n    FOREIGN KEY(manga_id) REFERENCES mangas (_id)\n    ON DELETE CASCADE\n)", 0, null);
                                        this.label = 8;
                                        if (brkVarMo19290O9.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                            brkVarMo19290O10 = this.$driver.mo19290O3(null, "CREATE TABLE sources(\n    _id INTEGER NOT NULL PRIMARY KEY,\n    lang TEXT NOT NULL,\n    name TEXT NOT NULL\n)", 0, null);
                                            this.label = 9;
                                            if (brkVarMo19290O10.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                brkVarMo19290O11 = this.$driver.mo19290O3(null, "CREATE VIEW historyView AS\nSELECT\n    history._id AS id,\n    mangas._id AS mangaId,\n    chapters._id AS chapterId,\n    mangas.title,\n    mangas.thumbnail_url AS thumbnailUrl,\n    mangas.source,\n    mangas.favorite,\n    mangas.cover_last_modified,\n    chapters.chapter_number AS chapterNumber,\n    history.last_read AS readAt,\n    history.time_read AS readDuration,\n    max_last_read.last_read AS maxReadAt,\n    max_last_read.chapter_id AS maxReadAtChapterId\nFROM mangas\nJOIN chapters\nON mangas._id = chapters.manga_id\nJOIN history\nON chapters._id = history.chapter_id\nJOIN (\n    SELECT chapters.manga_id,chapters._id AS chapter_id, MAX(history.last_read) AS last_read\n    FROM chapters JOIN history\n    ON chapters._id = history.chapter_id\n    GROUP BY chapters.manga_id\n) AS max_last_read\nON chapters.manga_id = max_last_read.manga_id", 0, null);
                                                this.label = 10;
                                                if (brkVarMo19290O11.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                    brkVarMo19290O12 = this.$driver.mo19290O3(null, "CREATE VIEW libraryView AS\nSELECT\n    M.*,\n    coalesce(C.total, 0) AS totalCount,\n    coalesce(C.readCount, 0) AS readCount,\n    coalesce(C.latestUpload, 0) AS latestUpload,\n    coalesce(C.fetchedAt, 0) AS chapterFetchedAt,\n    coalesce(C.lastRead, 0) AS lastRead,\n    coalesce(C.bookmarkCount, 0) AS bookmarkCount,\n    coalesce(MC.categories, '0') AS categories\nFROM mangas M\nLEFT JOIN (\n    SELECT\n        chapters.manga_id,\n        count(*) AS total,\n        sum(read) AS readCount,\n        coalesce(max(chapters.date_upload), 0) AS latestUpload,\n        coalesce(max(history.last_read), 0) AS lastRead,\n        coalesce(max(chapters.date_fetch), 0) AS fetchedAt,\n        sum(chapters.bookmark) AS bookmarkCount\n    FROM chapters\n    LEFT JOIN excluded_scanlators\n    ON chapters.manga_id = excluded_scanlators.manga_id\n    AND chapters.scanlator = excluded_scanlators.scanlator\n    LEFT JOIN history\n    ON chapters._id = history.chapter_id\n    WHERE excluded_scanlators.scanlator IS NULL\n    GROUP BY chapters.manga_id\n) AS C\nON M._id = C.manga_id\nLEFT JOIN (\n    SELECT manga_id, group_concat(category_id) AS categories\n    FROM mangas_categories\n    GROUP BY manga_id\n) AS MC\nON MC.manga_id = M._id\nWHERE M.favorite = 1", 0, null);
                                                    this.label = 11;
                                                    if (brkVarMo19290O12.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                        brkVarMo19290O13 = this.$driver.mo19290O3(null, "CREATE VIEW updatesView AS\nSELECT\n    mangas._id AS mangaId,\n    mangas.title AS mangaTitle,\n    chapters._id AS chapterId,\n    chapters.name AS chapterName,\n    chapters.scanlator,\n    chapters.url AS chapterUrl,\n    chapters.read,\n    chapters.bookmark,\n    chapters.last_page_read,\n    mangas.source,\n    mangas.favorite,\n    mangas.thumbnail_url AS thumbnailUrl,\n    mangas.cover_last_modified AS coverLastModified,\n    chapters.date_upload AS dateUpload,\n    chapters.date_fetch AS datefetch,\n    excluded_scanlators.scanlator AS excludedScanlator\nFROM mangas JOIN chapters\nON mangas._id = chapters.manga_id\nLEFT JOIN excluded_scanlators\nON mangas._id = excluded_scanlators.manga_id\nAND chapters.scanlator = excluded_scanlators.scanlator\nWHERE favorite = 1\nAND date_fetch > date_added\nORDER BY date_fetch DESC", 0, null);
                                                        this.label = 12;
                                                        if (brkVarMo19290O13.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                            brkVarMo19290O14 = this.$driver.mo19290O3(null, "CREATE TRIGGER IF NOT EXISTS system_category_delete_trigger BEFORE DELETE\nON categories\nBEGIN SELECT CASE\n    WHEN old._id <= 0 THEN\n        RAISE(ABORT, \"System category can't be deleted\")\n    END;\nEND", 0, null);
                                                            this.label = 13;
                                                            if (brkVarMo19290O14.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                brkVarMo19290O15 = this.$driver.mo19290O3(null, "CREATE INDEX chapters_manga_id_index ON chapters(manga_id)", 0, null);
                                                                this.label = 14;
                                                                if (brkVarMo19290O15.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                    brkVarMo19290O16 = this.$driver.mo19290O3(null, "CREATE INDEX chapters_unread_by_manga_index ON chapters(manga_id, read) WHERE read = 0", 0, null);
                                                                    this.label = 15;
                                                                    if (brkVarMo19290O16.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                        brkVarMo19290O17 = this.$driver.mo19290O3(null, "CREATE INDEX idx_chapters_url ON chapters(url)", 0, null);
                                                                        this.label = 16;
                                                                        if (brkVarMo19290O17.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                            brkVarMo19290O18 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_modified_at_chapters\nAFTER UPDATE ON chapters\nFOR EACH ROW\nBEGIN\n  UPDATE chapters\n  SET last_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                                                            this.label = 17;
                                                                            if (brkVarMo19290O18.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                brkVarMo19290O19 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_chapter_and_manga_version AFTER UPDATE ON chapters\nWHEN new.is_syncing = 0 AND (\n    new.read != old.read OR\n    new.bookmark != old.bookmark OR\n    new.last_page_read != old.last_page_read\n)\nBEGIN\n    -- Update the chapter version\n    UPDATE chapters SET version = version + 1\n    WHERE _id = new._id;\n\n    -- Update the manga version\n    UPDATE mangas SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND", 0, null);
                                                                                this.label = 18;
                                                                                if (brkVarMo19290O19.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                    brkVarMo19290O20 = this.$driver.mo19290O3(null, "CREATE INDEX excluded_scanlators_manga_id_index ON excluded_scanlators(manga_id)", 0, null);
                                                                                    this.label = 19;
                                                                                    if (brkVarMo19290O20.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                        brkVarMo19290O21 = this.$driver.mo19290O3(null, "CREATE INDEX idx_excluded_scanlators_scanlator ON excluded_scanlators(scanlator)", 0, null);
                                                                                        this.label = 20;
                                                                                        if (brkVarMo19290O21.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                            brkVarMo19290O22 = this.$driver.mo19290O3(null, "CREATE INDEX history_history_chapter_id_index ON history(chapter_id)", 0, null);
                                                                                            this.label = 21;
                                                                                            if (brkVarMo19290O22.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                brkVarMo19290O23 = this.$driver.mo19290O3(null, "CREATE INDEX idx_history_last_read ON history(last_read)", 0, null);
                                                                                                this.label = 22;
                                                                                                if (brkVarMo19290O23.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                    brkVarMo19290O24 = this.$driver.mo19290O3(null, "CREATE INDEX idx_manga_sync_manga_id ON manga_sync(manga_id)", 0, null);
                                                                                                    this.label = 23;
                                                                                                    if (brkVarMo19290O24.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                        brkVarMo19290O25 = this.$driver.mo19290O3(null, "CREATE INDEX library_favorite_index ON mangas(favorite) WHERE favorite = 1", 0, null);
                                                                                                        this.label = 24;
                                                                                                        if (brkVarMo19290O25.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                            brkVarMo19290O26 = this.$driver.mo19290O3(null, "CREATE INDEX mangas_url_index ON mangas(url)", 0, null);
                                                                                                            this.label = 25;
                                                                                                            if (brkVarMo19290O26.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                                brkVarMo19290O27 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_source ON mangas(source)", 0, null);
                                                                                                                this.label = 26;
                                                                                                                if (brkVarMo19290O27.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                                    brkVarMo19290O28 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_favorited_at_mangas\nAFTER UPDATE OF favorite ON mangas\nBEGIN\n  UPDATE mangas\n  SET favorite_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                                                                                                    this.label = 27;
                                                                                                                    if (brkVarMo19290O28.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                                        brkVarMo19290O29 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_modified_at_mangas\nAFTER UPDATE ON mangas\nFOR EACH ROW\nBEGIN\n  UPDATE mangas\n  SET last_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                                                                                                        this.label = 28;
                                                                                                                        if (brkVarMo19290O29.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                                            brkVarMo19290O30 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_manga_version AFTER UPDATE ON mangas\nBEGIN\n    UPDATE mangas SET version = version + 1\n    WHERE _id = new._id AND new.is_syncing = 0 AND (\n        new.url != old.url OR\n        new.description != old.description OR\n        new.favorite != old.favorite\n    );\nEND", 0, null);
                                                                                                                            this.label = 29;
                                                                                                                            if (brkVarMo19290O30.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                                                brkVarMo19290O31 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_manga_id ON mangas_categories(manga_id)", 0, null);
                                                                                                                                this.label = 30;
                                                                                                                                if (brkVarMo19290O31.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                                                    brkVarMo19290O32 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_category_id ON mangas_categories(category_id)", 0, null);
                                                                                                                                    this.label = 31;
                                                                                                                                    if (brkVarMo19290O32.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                                                        brkVarMo19290O33 = this.$driver.mo19290O3(null, "CREATE TRIGGER insert_manga_category_update_version AFTER INSERT ON mangas_categories\nBEGIN\n    UPDATE mangas\n    SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND", 0, null);
                                                                                                                                        this.label = 32;
                                                                                                                                        if (brkVarMo19290O33.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                                                            brk brkVarMo19290O36 = this.$driver.mo19290O3(null, "INSERT OR IGNORE INTO categories(_id, name, sort, flags) VALUES (0, \"\", -1, 0)", 0, null);
                                                                                                                                            this.label = 33;
                                                                                                                                        }
                                                                                                                                    }
                                                                                                                                }
                                                                                                                            }
                                                                                                                        }
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    break;
                }
                return coroutineSingletonsM27512b;
            case 2:
                ResultKt.throwOnFailure(obj);
                brkVarMo19290O4 = this.$driver.mo19290O3(null, "CREATE TABLE excluded_scanlators(\n    manga_id INTEGER NOT NULL,\n    scanlator TEXT NOT NULL,\n    FOREIGN KEY(manga_id) REFERENCES mangas (_id)\n    ON DELETE CASCADE\n)", 0, null);
                this.label = 3;
                if (brkVarMo19290O4.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                    brkVarMo19290O5 = this.$driver.mo19290O3(null, "CREATE TABLE extension_store(\n    index_url TEXT NOT NULL PRIMARY KEY,\n    name TEXT NOT NULL,\n    badge_label TEXT NOT NULL,\n    signing_key TEXT NOT NULL,\n    contact_website TEXT NOT NULL,\n    contact_discord TEXT,\n    is_legacy INTEGER NOT NULL,\n    extension_list_url TEXT\n)", 0, null);
                    this.label = 4;
                    if (brkVarMo19290O5.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                        brkVarMo19290O6 = this.$driver.mo19290O3(null, "CREATE TABLE history(\n    _id INTEGER NOT NULL PRIMARY KEY,\n    chapter_id INTEGER NOT NULL UNIQUE,\n    last_read INTEGER,\n    time_read INTEGER NOT NULL,\n    FOREIGN KEY(chapter_id) REFERENCES chapters (_id)\n    ON DELETE CASCADE\n)", 0, null);
                        this.label = 5;
                        if (brkVarMo19290O6.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                            brkVarMo19290O7 = this.$driver.mo19290O3(null, "CREATE TABLE manga_sync(\n    _id INTEGER NOT NULL PRIMARY KEY,\n    manga_id INTEGER NOT NULL,\n    sync_id INTEGER NOT NULL,\n    remote_id INTEGER NOT NULL,\n    library_id INTEGER,\n    title TEXT NOT NULL,\n    last_chapter_read REAL NOT NULL,\n    total_chapters INTEGER NOT NULL,\n    status INTEGER NOT NULL,\n    score REAL NOT NULL,\n    remote_url TEXT NOT NULL,\n    start_date INTEGER NOT NULL,\n    finish_date INTEGER NOT NULL,\n    private INTEGER DEFAULT 0 NOT NULL,\n    UNIQUE (manga_id, sync_id) ON CONFLICT REPLACE,\n    FOREIGN KEY(manga_id) REFERENCES mangas (_id)\n    ON DELETE CASCADE\n)", 0, null);
                            this.label = 6;
                            if (brkVarMo19290O7.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                brkVarMo19290O8 = this.$driver.mo19290O3(null, "CREATE TABLE mangas(\n    _id INTEGER NOT NULL PRIMARY KEY,\n    source INTEGER NOT NULL,\n    url TEXT NOT NULL,\n    artist TEXT,\n    author TEXT,\n    description TEXT,\n    genre TEXT,\n    title TEXT NOT NULL,\n    status INTEGER NOT NULL,\n    thumbnail_url TEXT,\n    favorite INTEGER NOT NULL,\n    last_update INTEGER,\n    next_update INTEGER,\n    initialized INTEGER NOT NULL,\n    viewer INTEGER NOT NULL,\n    chapter_flags INTEGER NOT NULL,\n    cover_last_modified INTEGER NOT NULL,\n    date_added INTEGER NOT NULL,\n    update_strategy INTEGER NOT NULL DEFAULT 0,\n    calculate_interval INTEGER DEFAULT 0 NOT NULL,\n    last_modified_at INTEGER NOT NULL DEFAULT 0,\n    favorite_modified_at INTEGER,\n    version INTEGER NOT NULL DEFAULT 0,\n    is_syncing INTEGER NOT NULL DEFAULT 0,\n    notes TEXT NOT NULL DEFAULT \"\",\n    memo BLOB NOT NULL DEFAULT '{}'\n)", 0, null);
                                this.label = 7;
                                if (brkVarMo19290O8.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                    brkVarMo19290O9 = this.$driver.mo19290O3(null, "CREATE TABLE mangas_categories(\n    _id INTEGER NOT NULL PRIMARY KEY,\n    manga_id INTEGER NOT NULL,\n    category_id INTEGER NOT NULL,\n    FOREIGN KEY(category_id) REFERENCES categories (_id)\n    ON DELETE CASCADE,\n    FOREIGN KEY(manga_id) REFERENCES mangas (_id)\n    ON DELETE CASCADE\n)", 0, null);
                                    this.label = 8;
                                    if (brkVarMo19290O9.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                        brkVarMo19290O10 = this.$driver.mo19290O3(null, "CREATE TABLE sources(\n    _id INTEGER NOT NULL PRIMARY KEY,\n    lang TEXT NOT NULL,\n    name TEXT NOT NULL\n)", 0, null);
                                        this.label = 9;
                                        if (brkVarMo19290O10.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                            brkVarMo19290O11 = this.$driver.mo19290O3(null, "CREATE VIEW historyView AS\nSELECT\n    history._id AS id,\n    mangas._id AS mangaId,\n    chapters._id AS chapterId,\n    mangas.title,\n    mangas.thumbnail_url AS thumbnailUrl,\n    mangas.source,\n    mangas.favorite,\n    mangas.cover_last_modified,\n    chapters.chapter_number AS chapterNumber,\n    history.last_read AS readAt,\n    history.time_read AS readDuration,\n    max_last_read.last_read AS maxReadAt,\n    max_last_read.chapter_id AS maxReadAtChapterId\nFROM mangas\nJOIN chapters\nON mangas._id = chapters.manga_id\nJOIN history\nON chapters._id = history.chapter_id\nJOIN (\n    SELECT chapters.manga_id,chapters._id AS chapter_id, MAX(history.last_read) AS last_read\n    FROM chapters JOIN history\n    ON chapters._id = history.chapter_id\n    GROUP BY chapters.manga_id\n) AS max_last_read\nON chapters.manga_id = max_last_read.manga_id", 0, null);
                                            this.label = 10;
                                            if (brkVarMo19290O11.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                brkVarMo19290O12 = this.$driver.mo19290O3(null, "CREATE VIEW libraryView AS\nSELECT\n    M.*,\n    coalesce(C.total, 0) AS totalCount,\n    coalesce(C.readCount, 0) AS readCount,\n    coalesce(C.latestUpload, 0) AS latestUpload,\n    coalesce(C.fetchedAt, 0) AS chapterFetchedAt,\n    coalesce(C.lastRead, 0) AS lastRead,\n    coalesce(C.bookmarkCount, 0) AS bookmarkCount,\n    coalesce(MC.categories, '0') AS categories\nFROM mangas M\nLEFT JOIN (\n    SELECT\n        chapters.manga_id,\n        count(*) AS total,\n        sum(read) AS readCount,\n        coalesce(max(chapters.date_upload), 0) AS latestUpload,\n        coalesce(max(history.last_read), 0) AS lastRead,\n        coalesce(max(chapters.date_fetch), 0) AS fetchedAt,\n        sum(chapters.bookmark) AS bookmarkCount\n    FROM chapters\n    LEFT JOIN excluded_scanlators\n    ON chapters.manga_id = excluded_scanlators.manga_id\n    AND chapters.scanlator = excluded_scanlators.scanlator\n    LEFT JOIN history\n    ON chapters._id = history.chapter_id\n    WHERE excluded_scanlators.scanlator IS NULL\n    GROUP BY chapters.manga_id\n) AS C\nON M._id = C.manga_id\nLEFT JOIN (\n    SELECT manga_id, group_concat(category_id) AS categories\n    FROM mangas_categories\n    GROUP BY manga_id\n) AS MC\nON MC.manga_id = M._id\nWHERE M.favorite = 1", 0, null);
                                                this.label = 11;
                                                if (brkVarMo19290O12.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                    brkVarMo19290O13 = this.$driver.mo19290O3(null, "CREATE VIEW updatesView AS\nSELECT\n    mangas._id AS mangaId,\n    mangas.title AS mangaTitle,\n    chapters._id AS chapterId,\n    chapters.name AS chapterName,\n    chapters.scanlator,\n    chapters.url AS chapterUrl,\n    chapters.read,\n    chapters.bookmark,\n    chapters.last_page_read,\n    mangas.source,\n    mangas.favorite,\n    mangas.thumbnail_url AS thumbnailUrl,\n    mangas.cover_last_modified AS coverLastModified,\n    chapters.date_upload AS dateUpload,\n    chapters.date_fetch AS datefetch,\n    excluded_scanlators.scanlator AS excludedScanlator\nFROM mangas JOIN chapters\nON mangas._id = chapters.manga_id\nLEFT JOIN excluded_scanlators\nON mangas._id = excluded_scanlators.manga_id\nAND chapters.scanlator = excluded_scanlators.scanlator\nWHERE favorite = 1\nAND date_fetch > date_added\nORDER BY date_fetch DESC", 0, null);
                                                    this.label = 12;
                                                    if (brkVarMo19290O13.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                        brkVarMo19290O14 = this.$driver.mo19290O3(null, "CREATE TRIGGER IF NOT EXISTS system_category_delete_trigger BEFORE DELETE\nON categories\nBEGIN SELECT CASE\n    WHEN old._id <= 0 THEN\n        RAISE(ABORT, \"System category can't be deleted\")\n    END;\nEND", 0, null);
                                                        this.label = 13;
                                                        if (brkVarMo19290O14.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                            brkVarMo19290O15 = this.$driver.mo19290O3(null, "CREATE INDEX chapters_manga_id_index ON chapters(manga_id)", 0, null);
                                                            this.label = 14;
                                                            if (brkVarMo19290O15.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                brkVarMo19290O16 = this.$driver.mo19290O3(null, "CREATE INDEX chapters_unread_by_manga_index ON chapters(manga_id, read) WHERE read = 0", 0, null);
                                                                this.label = 15;
                                                                if (brkVarMo19290O16.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                    brkVarMo19290O17 = this.$driver.mo19290O3(null, "CREATE INDEX idx_chapters_url ON chapters(url)", 0, null);
                                                                    this.label = 16;
                                                                    if (brkVarMo19290O17.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                        brkVarMo19290O18 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_modified_at_chapters\nAFTER UPDATE ON chapters\nFOR EACH ROW\nBEGIN\n  UPDATE chapters\n  SET last_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                                                        this.label = 17;
                                                                        if (brkVarMo19290O18.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                            brkVarMo19290O19 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_chapter_and_manga_version AFTER UPDATE ON chapters\nWHEN new.is_syncing = 0 AND (\n    new.read != old.read OR\n    new.bookmark != old.bookmark OR\n    new.last_page_read != old.last_page_read\n)\nBEGIN\n    -- Update the chapter version\n    UPDATE chapters SET version = version + 1\n    WHERE _id = new._id;\n\n    -- Update the manga version\n    UPDATE mangas SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND", 0, null);
                                                                            this.label = 18;
                                                                            if (brkVarMo19290O19.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                brkVarMo19290O20 = this.$driver.mo19290O3(null, "CREATE INDEX excluded_scanlators_manga_id_index ON excluded_scanlators(manga_id)", 0, null);
                                                                                this.label = 19;
                                                                                if (brkVarMo19290O20.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                    brkVarMo19290O21 = this.$driver.mo19290O3(null, "CREATE INDEX idx_excluded_scanlators_scanlator ON excluded_scanlators(scanlator)", 0, null);
                                                                                    this.label = 20;
                                                                                    if (brkVarMo19290O21.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                        brkVarMo19290O22 = this.$driver.mo19290O3(null, "CREATE INDEX history_history_chapter_id_index ON history(chapter_id)", 0, null);
                                                                                        this.label = 21;
                                                                                        if (brkVarMo19290O22.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                            brkVarMo19290O23 = this.$driver.mo19290O3(null, "CREATE INDEX idx_history_last_read ON history(last_read)", 0, null);
                                                                                            this.label = 22;
                                                                                            if (brkVarMo19290O23.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                brkVarMo19290O24 = this.$driver.mo19290O3(null, "CREATE INDEX idx_manga_sync_manga_id ON manga_sync(manga_id)", 0, null);
                                                                                                this.label = 23;
                                                                                                if (brkVarMo19290O24.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                    brkVarMo19290O25 = this.$driver.mo19290O3(null, "CREATE INDEX library_favorite_index ON mangas(favorite) WHERE favorite = 1", 0, null);
                                                                                                    this.label = 24;
                                                                                                    if (brkVarMo19290O25.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                        brkVarMo19290O26 = this.$driver.mo19290O3(null, "CREATE INDEX mangas_url_index ON mangas(url)", 0, null);
                                                                                                        this.label = 25;
                                                                                                        if (brkVarMo19290O26.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                            brkVarMo19290O27 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_source ON mangas(source)", 0, null);
                                                                                                            this.label = 26;
                                                                                                            if (brkVarMo19290O27.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                                brkVarMo19290O28 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_favorited_at_mangas\nAFTER UPDATE OF favorite ON mangas\nBEGIN\n  UPDATE mangas\n  SET favorite_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                                                                                                this.label = 27;
                                                                                                                if (brkVarMo19290O28.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                                    brkVarMo19290O29 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_modified_at_mangas\nAFTER UPDATE ON mangas\nFOR EACH ROW\nBEGIN\n  UPDATE mangas\n  SET last_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                                                                                                    this.label = 28;
                                                                                                                    if (brkVarMo19290O29.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                                        brkVarMo19290O30 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_manga_version AFTER UPDATE ON mangas\nBEGIN\n    UPDATE mangas SET version = version + 1\n    WHERE _id = new._id AND new.is_syncing = 0 AND (\n        new.url != old.url OR\n        new.description != old.description OR\n        new.favorite != old.favorite\n    );\nEND", 0, null);
                                                                                                                        this.label = 29;
                                                                                                                        if (brkVarMo19290O30.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                                            brkVarMo19290O31 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_manga_id ON mangas_categories(manga_id)", 0, null);
                                                                                                                            this.label = 30;
                                                                                                                            if (brkVarMo19290O31.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                                                brkVarMo19290O32 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_category_id ON mangas_categories(category_id)", 0, null);
                                                                                                                                this.label = 31;
                                                                                                                                if (brkVarMo19290O32.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                                                    brkVarMo19290O33 = this.$driver.mo19290O3(null, "CREATE TRIGGER insert_manga_category_update_version AFTER INSERT ON mangas_categories\nBEGIN\n    UPDATE mangas\n    SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND", 0, null);
                                                                                                                                    this.label = 32;
                                                                                                                                    if (brkVarMo19290O33.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                                                        brk brkVarMo19290O37 = this.$driver.mo19290O3(null, "INSERT OR IGNORE INTO categories(_id, name, sort, flags) VALUES (0, \"\", -1, 0)", 0, null);
                                                                                                                                        this.label = 33;
                                                                                                                                    }
                                                                                                                                }
                                                                                                                            }
                                                                                                                        }
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    break;
                }
                return coroutineSingletonsM27512b;
            case 3:
                ResultKt.throwOnFailure(obj);
                brkVarMo19290O5 = this.$driver.mo19290O3(null, "CREATE TABLE extension_store(\n    index_url TEXT NOT NULL PRIMARY KEY,\n    name TEXT NOT NULL,\n    badge_label TEXT NOT NULL,\n    signing_key TEXT NOT NULL,\n    contact_website TEXT NOT NULL,\n    contact_discord TEXT,\n    is_legacy INTEGER NOT NULL,\n    extension_list_url TEXT\n)", 0, null);
                this.label = 4;
                if (brkVarMo19290O5.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                    brkVarMo19290O6 = this.$driver.mo19290O3(null, "CREATE TABLE history(\n    _id INTEGER NOT NULL PRIMARY KEY,\n    chapter_id INTEGER NOT NULL UNIQUE,\n    last_read INTEGER,\n    time_read INTEGER NOT NULL,\n    FOREIGN KEY(chapter_id) REFERENCES chapters (_id)\n    ON DELETE CASCADE\n)", 0, null);
                    this.label = 5;
                    if (brkVarMo19290O6.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                        brkVarMo19290O7 = this.$driver.mo19290O3(null, "CREATE TABLE manga_sync(\n    _id INTEGER NOT NULL PRIMARY KEY,\n    manga_id INTEGER NOT NULL,\n    sync_id INTEGER NOT NULL,\n    remote_id INTEGER NOT NULL,\n    library_id INTEGER,\n    title TEXT NOT NULL,\n    last_chapter_read REAL NOT NULL,\n    total_chapters INTEGER NOT NULL,\n    status INTEGER NOT NULL,\n    score REAL NOT NULL,\n    remote_url TEXT NOT NULL,\n    start_date INTEGER NOT NULL,\n    finish_date INTEGER NOT NULL,\n    private INTEGER DEFAULT 0 NOT NULL,\n    UNIQUE (manga_id, sync_id) ON CONFLICT REPLACE,\n    FOREIGN KEY(manga_id) REFERENCES mangas (_id)\n    ON DELETE CASCADE\n)", 0, null);
                        this.label = 6;
                        if (brkVarMo19290O7.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                            brkVarMo19290O8 = this.$driver.mo19290O3(null, "CREATE TABLE mangas(\n    _id INTEGER NOT NULL PRIMARY KEY,\n    source INTEGER NOT NULL,\n    url TEXT NOT NULL,\n    artist TEXT,\n    author TEXT,\n    description TEXT,\n    genre TEXT,\n    title TEXT NOT NULL,\n    status INTEGER NOT NULL,\n    thumbnail_url TEXT,\n    favorite INTEGER NOT NULL,\n    last_update INTEGER,\n    next_update INTEGER,\n    initialized INTEGER NOT NULL,\n    viewer INTEGER NOT NULL,\n    chapter_flags INTEGER NOT NULL,\n    cover_last_modified INTEGER NOT NULL,\n    date_added INTEGER NOT NULL,\n    update_strategy INTEGER NOT NULL DEFAULT 0,\n    calculate_interval INTEGER DEFAULT 0 NOT NULL,\n    last_modified_at INTEGER NOT NULL DEFAULT 0,\n    favorite_modified_at INTEGER,\n    version INTEGER NOT NULL DEFAULT 0,\n    is_syncing INTEGER NOT NULL DEFAULT 0,\n    notes TEXT NOT NULL DEFAULT \"\",\n    memo BLOB NOT NULL DEFAULT '{}'\n)", 0, null);
                            this.label = 7;
                            if (brkVarMo19290O8.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                brkVarMo19290O9 = this.$driver.mo19290O3(null, "CREATE TABLE mangas_categories(\n    _id INTEGER NOT NULL PRIMARY KEY,\n    manga_id INTEGER NOT NULL,\n    category_id INTEGER NOT NULL,\n    FOREIGN KEY(category_id) REFERENCES categories (_id)\n    ON DELETE CASCADE,\n    FOREIGN KEY(manga_id) REFERENCES mangas (_id)\n    ON DELETE CASCADE\n)", 0, null);
                                this.label = 8;
                                if (brkVarMo19290O9.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                    brkVarMo19290O10 = this.$driver.mo19290O3(null, "CREATE TABLE sources(\n    _id INTEGER NOT NULL PRIMARY KEY,\n    lang TEXT NOT NULL,\n    name TEXT NOT NULL\n)", 0, null);
                                    this.label = 9;
                                    if (brkVarMo19290O10.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                        brkVarMo19290O11 = this.$driver.mo19290O3(null, "CREATE VIEW historyView AS\nSELECT\n    history._id AS id,\n    mangas._id AS mangaId,\n    chapters._id AS chapterId,\n    mangas.title,\n    mangas.thumbnail_url AS thumbnailUrl,\n    mangas.source,\n    mangas.favorite,\n    mangas.cover_last_modified,\n    chapters.chapter_number AS chapterNumber,\n    history.last_read AS readAt,\n    history.time_read AS readDuration,\n    max_last_read.last_read AS maxReadAt,\n    max_last_read.chapter_id AS maxReadAtChapterId\nFROM mangas\nJOIN chapters\nON mangas._id = chapters.manga_id\nJOIN history\nON chapters._id = history.chapter_id\nJOIN (\n    SELECT chapters.manga_id,chapters._id AS chapter_id, MAX(history.last_read) AS last_read\n    FROM chapters JOIN history\n    ON chapters._id = history.chapter_id\n    GROUP BY chapters.manga_id\n) AS max_last_read\nON chapters.manga_id = max_last_read.manga_id", 0, null);
                                        this.label = 10;
                                        if (brkVarMo19290O11.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                            brkVarMo19290O12 = this.$driver.mo19290O3(null, "CREATE VIEW libraryView AS\nSELECT\n    M.*,\n    coalesce(C.total, 0) AS totalCount,\n    coalesce(C.readCount, 0) AS readCount,\n    coalesce(C.latestUpload, 0) AS latestUpload,\n    coalesce(C.fetchedAt, 0) AS chapterFetchedAt,\n    coalesce(C.lastRead, 0) AS lastRead,\n    coalesce(C.bookmarkCount, 0) AS bookmarkCount,\n    coalesce(MC.categories, '0') AS categories\nFROM mangas M\nLEFT JOIN (\n    SELECT\n        chapters.manga_id,\n        count(*) AS total,\n        sum(read) AS readCount,\n        coalesce(max(chapters.date_upload), 0) AS latestUpload,\n        coalesce(max(history.last_read), 0) AS lastRead,\n        coalesce(max(chapters.date_fetch), 0) AS fetchedAt,\n        sum(chapters.bookmark) AS bookmarkCount\n    FROM chapters\n    LEFT JOIN excluded_scanlators\n    ON chapters.manga_id = excluded_scanlators.manga_id\n    AND chapters.scanlator = excluded_scanlators.scanlator\n    LEFT JOIN history\n    ON chapters._id = history.chapter_id\n    WHERE excluded_scanlators.scanlator IS NULL\n    GROUP BY chapters.manga_id\n) AS C\nON M._id = C.manga_id\nLEFT JOIN (\n    SELECT manga_id, group_concat(category_id) AS categories\n    FROM mangas_categories\n    GROUP BY manga_id\n) AS MC\nON MC.manga_id = M._id\nWHERE M.favorite = 1", 0, null);
                                            this.label = 11;
                                            if (brkVarMo19290O12.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                brkVarMo19290O13 = this.$driver.mo19290O3(null, "CREATE VIEW updatesView AS\nSELECT\n    mangas._id AS mangaId,\n    mangas.title AS mangaTitle,\n    chapters._id AS chapterId,\n    chapters.name AS chapterName,\n    chapters.scanlator,\n    chapters.url AS chapterUrl,\n    chapters.read,\n    chapters.bookmark,\n    chapters.last_page_read,\n    mangas.source,\n    mangas.favorite,\n    mangas.thumbnail_url AS thumbnailUrl,\n    mangas.cover_last_modified AS coverLastModified,\n    chapters.date_upload AS dateUpload,\n    chapters.date_fetch AS datefetch,\n    excluded_scanlators.scanlator AS excludedScanlator\nFROM mangas JOIN chapters\nON mangas._id = chapters.manga_id\nLEFT JOIN excluded_scanlators\nON mangas._id = excluded_scanlators.manga_id\nAND chapters.scanlator = excluded_scanlators.scanlator\nWHERE favorite = 1\nAND date_fetch > date_added\nORDER BY date_fetch DESC", 0, null);
                                                this.label = 12;
                                                if (brkVarMo19290O13.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                    brkVarMo19290O14 = this.$driver.mo19290O3(null, "CREATE TRIGGER IF NOT EXISTS system_category_delete_trigger BEFORE DELETE\nON categories\nBEGIN SELECT CASE\n    WHEN old._id <= 0 THEN\n        RAISE(ABORT, \"System category can't be deleted\")\n    END;\nEND", 0, null);
                                                    this.label = 13;
                                                    if (brkVarMo19290O14.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                        brkVarMo19290O15 = this.$driver.mo19290O3(null, "CREATE INDEX chapters_manga_id_index ON chapters(manga_id)", 0, null);
                                                        this.label = 14;
                                                        if (brkVarMo19290O15.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                            brkVarMo19290O16 = this.$driver.mo19290O3(null, "CREATE INDEX chapters_unread_by_manga_index ON chapters(manga_id, read) WHERE read = 0", 0, null);
                                                            this.label = 15;
                                                            if (brkVarMo19290O16.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                brkVarMo19290O17 = this.$driver.mo19290O3(null, "CREATE INDEX idx_chapters_url ON chapters(url)", 0, null);
                                                                this.label = 16;
                                                                if (brkVarMo19290O17.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                    brkVarMo19290O18 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_modified_at_chapters\nAFTER UPDATE ON chapters\nFOR EACH ROW\nBEGIN\n  UPDATE chapters\n  SET last_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                                                    this.label = 17;
                                                                    if (brkVarMo19290O18.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                        brkVarMo19290O19 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_chapter_and_manga_version AFTER UPDATE ON chapters\nWHEN new.is_syncing = 0 AND (\n    new.read != old.read OR\n    new.bookmark != old.bookmark OR\n    new.last_page_read != old.last_page_read\n)\nBEGIN\n    -- Update the chapter version\n    UPDATE chapters SET version = version + 1\n    WHERE _id = new._id;\n\n    -- Update the manga version\n    UPDATE mangas SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND", 0, null);
                                                                        this.label = 18;
                                                                        if (brkVarMo19290O19.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                            brkVarMo19290O20 = this.$driver.mo19290O3(null, "CREATE INDEX excluded_scanlators_manga_id_index ON excluded_scanlators(manga_id)", 0, null);
                                                                            this.label = 19;
                                                                            if (brkVarMo19290O20.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                brkVarMo19290O21 = this.$driver.mo19290O3(null, "CREATE INDEX idx_excluded_scanlators_scanlator ON excluded_scanlators(scanlator)", 0, null);
                                                                                this.label = 20;
                                                                                if (brkVarMo19290O21.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                    brkVarMo19290O22 = this.$driver.mo19290O3(null, "CREATE INDEX history_history_chapter_id_index ON history(chapter_id)", 0, null);
                                                                                    this.label = 21;
                                                                                    if (brkVarMo19290O22.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                        brkVarMo19290O23 = this.$driver.mo19290O3(null, "CREATE INDEX idx_history_last_read ON history(last_read)", 0, null);
                                                                                        this.label = 22;
                                                                                        if (brkVarMo19290O23.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                            brkVarMo19290O24 = this.$driver.mo19290O3(null, "CREATE INDEX idx_manga_sync_manga_id ON manga_sync(manga_id)", 0, null);
                                                                                            this.label = 23;
                                                                                            if (brkVarMo19290O24.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                brkVarMo19290O25 = this.$driver.mo19290O3(null, "CREATE INDEX library_favorite_index ON mangas(favorite) WHERE favorite = 1", 0, null);
                                                                                                this.label = 24;
                                                                                                if (brkVarMo19290O25.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                    brkVarMo19290O26 = this.$driver.mo19290O3(null, "CREATE INDEX mangas_url_index ON mangas(url)", 0, null);
                                                                                                    this.label = 25;
                                                                                                    if (brkVarMo19290O26.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                        brkVarMo19290O27 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_source ON mangas(source)", 0, null);
                                                                                                        this.label = 26;
                                                                                                        if (brkVarMo19290O27.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                            brkVarMo19290O28 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_favorited_at_mangas\nAFTER UPDATE OF favorite ON mangas\nBEGIN\n  UPDATE mangas\n  SET favorite_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                                                                                            this.label = 27;
                                                                                                            if (brkVarMo19290O28.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                                brkVarMo19290O29 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_modified_at_mangas\nAFTER UPDATE ON mangas\nFOR EACH ROW\nBEGIN\n  UPDATE mangas\n  SET last_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                                                                                                this.label = 28;
                                                                                                                if (brkVarMo19290O29.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                                    brkVarMo19290O30 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_manga_version AFTER UPDATE ON mangas\nBEGIN\n    UPDATE mangas SET version = version + 1\n    WHERE _id = new._id AND new.is_syncing = 0 AND (\n        new.url != old.url OR\n        new.description != old.description OR\n        new.favorite != old.favorite\n    );\nEND", 0, null);
                                                                                                                    this.label = 29;
                                                                                                                    if (brkVarMo19290O30.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                                        brkVarMo19290O31 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_manga_id ON mangas_categories(manga_id)", 0, null);
                                                                                                                        this.label = 30;
                                                                                                                        if (brkVarMo19290O31.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                                            brkVarMo19290O32 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_category_id ON mangas_categories(category_id)", 0, null);
                                                                                                                            this.label = 31;
                                                                                                                            if (brkVarMo19290O32.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                                                brkVarMo19290O33 = this.$driver.mo19290O3(null, "CREATE TRIGGER insert_manga_category_update_version AFTER INSERT ON mangas_categories\nBEGIN\n    UPDATE mangas\n    SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND", 0, null);
                                                                                                                                this.label = 32;
                                                                                                                                if (brkVarMo19290O33.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                                                    brk brkVarMo19290O38 = this.$driver.mo19290O3(null, "INSERT OR IGNORE INTO categories(_id, name, sort, flags) VALUES (0, \"\", -1, 0)", 0, null);
                                                                                                                                    this.label = 33;
                                                                                                                                }
                                                                                                                            }
                                                                                                                        }
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    break;
                }
                return coroutineSingletonsM27512b;
            case 4:
                ResultKt.throwOnFailure(obj);
                brkVarMo19290O6 = this.$driver.mo19290O3(null, "CREATE TABLE history(\n    _id INTEGER NOT NULL PRIMARY KEY,\n    chapter_id INTEGER NOT NULL UNIQUE,\n    last_read INTEGER,\n    time_read INTEGER NOT NULL,\n    FOREIGN KEY(chapter_id) REFERENCES chapters (_id)\n    ON DELETE CASCADE\n)", 0, null);
                this.label = 5;
                if (brkVarMo19290O6.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                    brkVarMo19290O7 = this.$driver.mo19290O3(null, "CREATE TABLE manga_sync(\n    _id INTEGER NOT NULL PRIMARY KEY,\n    manga_id INTEGER NOT NULL,\n    sync_id INTEGER NOT NULL,\n    remote_id INTEGER NOT NULL,\n    library_id INTEGER,\n    title TEXT NOT NULL,\n    last_chapter_read REAL NOT NULL,\n    total_chapters INTEGER NOT NULL,\n    status INTEGER NOT NULL,\n    score REAL NOT NULL,\n    remote_url TEXT NOT NULL,\n    start_date INTEGER NOT NULL,\n    finish_date INTEGER NOT NULL,\n    private INTEGER DEFAULT 0 NOT NULL,\n    UNIQUE (manga_id, sync_id) ON CONFLICT REPLACE,\n    FOREIGN KEY(manga_id) REFERENCES mangas (_id)\n    ON DELETE CASCADE\n)", 0, null);
                    this.label = 6;
                    if (brkVarMo19290O7.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                        brkVarMo19290O8 = this.$driver.mo19290O3(null, "CREATE TABLE mangas(\n    _id INTEGER NOT NULL PRIMARY KEY,\n    source INTEGER NOT NULL,\n    url TEXT NOT NULL,\n    artist TEXT,\n    author TEXT,\n    description TEXT,\n    genre TEXT,\n    title TEXT NOT NULL,\n    status INTEGER NOT NULL,\n    thumbnail_url TEXT,\n    favorite INTEGER NOT NULL,\n    last_update INTEGER,\n    next_update INTEGER,\n    initialized INTEGER NOT NULL,\n    viewer INTEGER NOT NULL,\n    chapter_flags INTEGER NOT NULL,\n    cover_last_modified INTEGER NOT NULL,\n    date_added INTEGER NOT NULL,\n    update_strategy INTEGER NOT NULL DEFAULT 0,\n    calculate_interval INTEGER DEFAULT 0 NOT NULL,\n    last_modified_at INTEGER NOT NULL DEFAULT 0,\n    favorite_modified_at INTEGER,\n    version INTEGER NOT NULL DEFAULT 0,\n    is_syncing INTEGER NOT NULL DEFAULT 0,\n    notes TEXT NOT NULL DEFAULT \"\",\n    memo BLOB NOT NULL DEFAULT '{}'\n)", 0, null);
                        this.label = 7;
                        if (brkVarMo19290O8.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                            brkVarMo19290O9 = this.$driver.mo19290O3(null, "CREATE TABLE mangas_categories(\n    _id INTEGER NOT NULL PRIMARY KEY,\n    manga_id INTEGER NOT NULL,\n    category_id INTEGER NOT NULL,\n    FOREIGN KEY(category_id) REFERENCES categories (_id)\n    ON DELETE CASCADE,\n    FOREIGN KEY(manga_id) REFERENCES mangas (_id)\n    ON DELETE CASCADE\n)", 0, null);
                            this.label = 8;
                            if (brkVarMo19290O9.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                brkVarMo19290O10 = this.$driver.mo19290O3(null, "CREATE TABLE sources(\n    _id INTEGER NOT NULL PRIMARY KEY,\n    lang TEXT NOT NULL,\n    name TEXT NOT NULL\n)", 0, null);
                                this.label = 9;
                                if (brkVarMo19290O10.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                    brkVarMo19290O11 = this.$driver.mo19290O3(null, "CREATE VIEW historyView AS\nSELECT\n    history._id AS id,\n    mangas._id AS mangaId,\n    chapters._id AS chapterId,\n    mangas.title,\n    mangas.thumbnail_url AS thumbnailUrl,\n    mangas.source,\n    mangas.favorite,\n    mangas.cover_last_modified,\n    chapters.chapter_number AS chapterNumber,\n    history.last_read AS readAt,\n    history.time_read AS readDuration,\n    max_last_read.last_read AS maxReadAt,\n    max_last_read.chapter_id AS maxReadAtChapterId\nFROM mangas\nJOIN chapters\nON mangas._id = chapters.manga_id\nJOIN history\nON chapters._id = history.chapter_id\nJOIN (\n    SELECT chapters.manga_id,chapters._id AS chapter_id, MAX(history.last_read) AS last_read\n    FROM chapters JOIN history\n    ON chapters._id = history.chapter_id\n    GROUP BY chapters.manga_id\n) AS max_last_read\nON chapters.manga_id = max_last_read.manga_id", 0, null);
                                    this.label = 10;
                                    if (brkVarMo19290O11.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                        brkVarMo19290O12 = this.$driver.mo19290O3(null, "CREATE VIEW libraryView AS\nSELECT\n    M.*,\n    coalesce(C.total, 0) AS totalCount,\n    coalesce(C.readCount, 0) AS readCount,\n    coalesce(C.latestUpload, 0) AS latestUpload,\n    coalesce(C.fetchedAt, 0) AS chapterFetchedAt,\n    coalesce(C.lastRead, 0) AS lastRead,\n    coalesce(C.bookmarkCount, 0) AS bookmarkCount,\n    coalesce(MC.categories, '0') AS categories\nFROM mangas M\nLEFT JOIN (\n    SELECT\n        chapters.manga_id,\n        count(*) AS total,\n        sum(read) AS readCount,\n        coalesce(max(chapters.date_upload), 0) AS latestUpload,\n        coalesce(max(history.last_read), 0) AS lastRead,\n        coalesce(max(chapters.date_fetch), 0) AS fetchedAt,\n        sum(chapters.bookmark) AS bookmarkCount\n    FROM chapters\n    LEFT JOIN excluded_scanlators\n    ON chapters.manga_id = excluded_scanlators.manga_id\n    AND chapters.scanlator = excluded_scanlators.scanlator\n    LEFT JOIN history\n    ON chapters._id = history.chapter_id\n    WHERE excluded_scanlators.scanlator IS NULL\n    GROUP BY chapters.manga_id\n) AS C\nON M._id = C.manga_id\nLEFT JOIN (\n    SELECT manga_id, group_concat(category_id) AS categories\n    FROM mangas_categories\n    GROUP BY manga_id\n) AS MC\nON MC.manga_id = M._id\nWHERE M.favorite = 1", 0, null);
                                        this.label = 11;
                                        if (brkVarMo19290O12.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                            brkVarMo19290O13 = this.$driver.mo19290O3(null, "CREATE VIEW updatesView AS\nSELECT\n    mangas._id AS mangaId,\n    mangas.title AS mangaTitle,\n    chapters._id AS chapterId,\n    chapters.name AS chapterName,\n    chapters.scanlator,\n    chapters.url AS chapterUrl,\n    chapters.read,\n    chapters.bookmark,\n    chapters.last_page_read,\n    mangas.source,\n    mangas.favorite,\n    mangas.thumbnail_url AS thumbnailUrl,\n    mangas.cover_last_modified AS coverLastModified,\n    chapters.date_upload AS dateUpload,\n    chapters.date_fetch AS datefetch,\n    excluded_scanlators.scanlator AS excludedScanlator\nFROM mangas JOIN chapters\nON mangas._id = chapters.manga_id\nLEFT JOIN excluded_scanlators\nON mangas._id = excluded_scanlators.manga_id\nAND chapters.scanlator = excluded_scanlators.scanlator\nWHERE favorite = 1\nAND date_fetch > date_added\nORDER BY date_fetch DESC", 0, null);
                                            this.label = 12;
                                            if (brkVarMo19290O13.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                brkVarMo19290O14 = this.$driver.mo19290O3(null, "CREATE TRIGGER IF NOT EXISTS system_category_delete_trigger BEFORE DELETE\nON categories\nBEGIN SELECT CASE\n    WHEN old._id <= 0 THEN\n        RAISE(ABORT, \"System category can't be deleted\")\n    END;\nEND", 0, null);
                                                this.label = 13;
                                                if (brkVarMo19290O14.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                    brkVarMo19290O15 = this.$driver.mo19290O3(null, "CREATE INDEX chapters_manga_id_index ON chapters(manga_id)", 0, null);
                                                    this.label = 14;
                                                    if (brkVarMo19290O15.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                        brkVarMo19290O16 = this.$driver.mo19290O3(null, "CREATE INDEX chapters_unread_by_manga_index ON chapters(manga_id, read) WHERE read = 0", 0, null);
                                                        this.label = 15;
                                                        if (brkVarMo19290O16.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                            brkVarMo19290O17 = this.$driver.mo19290O3(null, "CREATE INDEX idx_chapters_url ON chapters(url)", 0, null);
                                                            this.label = 16;
                                                            if (brkVarMo19290O17.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                brkVarMo19290O18 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_modified_at_chapters\nAFTER UPDATE ON chapters\nFOR EACH ROW\nBEGIN\n  UPDATE chapters\n  SET last_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                                                this.label = 17;
                                                                if (brkVarMo19290O18.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                    brkVarMo19290O19 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_chapter_and_manga_version AFTER UPDATE ON chapters\nWHEN new.is_syncing = 0 AND (\n    new.read != old.read OR\n    new.bookmark != old.bookmark OR\n    new.last_page_read != old.last_page_read\n)\nBEGIN\n    -- Update the chapter version\n    UPDATE chapters SET version = version + 1\n    WHERE _id = new._id;\n\n    -- Update the manga version\n    UPDATE mangas SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND", 0, null);
                                                                    this.label = 18;
                                                                    if (brkVarMo19290O19.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                        brkVarMo19290O20 = this.$driver.mo19290O3(null, "CREATE INDEX excluded_scanlators_manga_id_index ON excluded_scanlators(manga_id)", 0, null);
                                                                        this.label = 19;
                                                                        if (brkVarMo19290O20.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                            brkVarMo19290O21 = this.$driver.mo19290O3(null, "CREATE INDEX idx_excluded_scanlators_scanlator ON excluded_scanlators(scanlator)", 0, null);
                                                                            this.label = 20;
                                                                            if (brkVarMo19290O21.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                brkVarMo19290O22 = this.$driver.mo19290O3(null, "CREATE INDEX history_history_chapter_id_index ON history(chapter_id)", 0, null);
                                                                                this.label = 21;
                                                                                if (brkVarMo19290O22.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                    brkVarMo19290O23 = this.$driver.mo19290O3(null, "CREATE INDEX idx_history_last_read ON history(last_read)", 0, null);
                                                                                    this.label = 22;
                                                                                    if (brkVarMo19290O23.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                        brkVarMo19290O24 = this.$driver.mo19290O3(null, "CREATE INDEX idx_manga_sync_manga_id ON manga_sync(manga_id)", 0, null);
                                                                                        this.label = 23;
                                                                                        if (brkVarMo19290O24.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                            brkVarMo19290O25 = this.$driver.mo19290O3(null, "CREATE INDEX library_favorite_index ON mangas(favorite) WHERE favorite = 1", 0, null);
                                                                                            this.label = 24;
                                                                                            if (brkVarMo19290O25.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                brkVarMo19290O26 = this.$driver.mo19290O3(null, "CREATE INDEX mangas_url_index ON mangas(url)", 0, null);
                                                                                                this.label = 25;
                                                                                                if (brkVarMo19290O26.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                    brkVarMo19290O27 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_source ON mangas(source)", 0, null);
                                                                                                    this.label = 26;
                                                                                                    if (brkVarMo19290O27.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                        brkVarMo19290O28 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_favorited_at_mangas\nAFTER UPDATE OF favorite ON mangas\nBEGIN\n  UPDATE mangas\n  SET favorite_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                                                                                        this.label = 27;
                                                                                                        if (brkVarMo19290O28.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                            brkVarMo19290O29 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_modified_at_mangas\nAFTER UPDATE ON mangas\nFOR EACH ROW\nBEGIN\n  UPDATE mangas\n  SET last_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                                                                                            this.label = 28;
                                                                                                            if (brkVarMo19290O29.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                                brkVarMo19290O30 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_manga_version AFTER UPDATE ON mangas\nBEGIN\n    UPDATE mangas SET version = version + 1\n    WHERE _id = new._id AND new.is_syncing = 0 AND (\n        new.url != old.url OR\n        new.description != old.description OR\n        new.favorite != old.favorite\n    );\nEND", 0, null);
                                                                                                                this.label = 29;
                                                                                                                if (brkVarMo19290O30.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                                    brkVarMo19290O31 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_manga_id ON mangas_categories(manga_id)", 0, null);
                                                                                                                    this.label = 30;
                                                                                                                    if (brkVarMo19290O31.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                                        brkVarMo19290O32 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_category_id ON mangas_categories(category_id)", 0, null);
                                                                                                                        this.label = 31;
                                                                                                                        if (brkVarMo19290O32.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                                            brkVarMo19290O33 = this.$driver.mo19290O3(null, "CREATE TRIGGER insert_manga_category_update_version AFTER INSERT ON mangas_categories\nBEGIN\n    UPDATE mangas\n    SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND", 0, null);
                                                                                                                            this.label = 32;
                                                                                                                            if (brkVarMo19290O33.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                                                brk brkVarMo19290O39 = this.$driver.mo19290O3(null, "INSERT OR IGNORE INTO categories(_id, name, sort, flags) VALUES (0, \"\", -1, 0)", 0, null);
                                                                                                                                this.label = 33;
                                                                                                                            }
                                                                                                                        }
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    break;
                }
                return coroutineSingletonsM27512b;
            case 5:
                ResultKt.throwOnFailure(obj);
                brkVarMo19290O7 = this.$driver.mo19290O3(null, "CREATE TABLE manga_sync(\n    _id INTEGER NOT NULL PRIMARY KEY,\n    manga_id INTEGER NOT NULL,\n    sync_id INTEGER NOT NULL,\n    remote_id INTEGER NOT NULL,\n    library_id INTEGER,\n    title TEXT NOT NULL,\n    last_chapter_read REAL NOT NULL,\n    total_chapters INTEGER NOT NULL,\n    status INTEGER NOT NULL,\n    score REAL NOT NULL,\n    remote_url TEXT NOT NULL,\n    start_date INTEGER NOT NULL,\n    finish_date INTEGER NOT NULL,\n    private INTEGER DEFAULT 0 NOT NULL,\n    UNIQUE (manga_id, sync_id) ON CONFLICT REPLACE,\n    FOREIGN KEY(manga_id) REFERENCES mangas (_id)\n    ON DELETE CASCADE\n)", 0, null);
                this.label = 6;
                if (brkVarMo19290O7.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                    brkVarMo19290O8 = this.$driver.mo19290O3(null, "CREATE TABLE mangas(\n    _id INTEGER NOT NULL PRIMARY KEY,\n    source INTEGER NOT NULL,\n    url TEXT NOT NULL,\n    artist TEXT,\n    author TEXT,\n    description TEXT,\n    genre TEXT,\n    title TEXT NOT NULL,\n    status INTEGER NOT NULL,\n    thumbnail_url TEXT,\n    favorite INTEGER NOT NULL,\n    last_update INTEGER,\n    next_update INTEGER,\n    initialized INTEGER NOT NULL,\n    viewer INTEGER NOT NULL,\n    chapter_flags INTEGER NOT NULL,\n    cover_last_modified INTEGER NOT NULL,\n    date_added INTEGER NOT NULL,\n    update_strategy INTEGER NOT NULL DEFAULT 0,\n    calculate_interval INTEGER DEFAULT 0 NOT NULL,\n    last_modified_at INTEGER NOT NULL DEFAULT 0,\n    favorite_modified_at INTEGER,\n    version INTEGER NOT NULL DEFAULT 0,\n    is_syncing INTEGER NOT NULL DEFAULT 0,\n    notes TEXT NOT NULL DEFAULT \"\",\n    memo BLOB NOT NULL DEFAULT '{}'\n)", 0, null);
                    this.label = 7;
                    if (brkVarMo19290O8.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                        brkVarMo19290O9 = this.$driver.mo19290O3(null, "CREATE TABLE mangas_categories(\n    _id INTEGER NOT NULL PRIMARY KEY,\n    manga_id INTEGER NOT NULL,\n    category_id INTEGER NOT NULL,\n    FOREIGN KEY(category_id) REFERENCES categories (_id)\n    ON DELETE CASCADE,\n    FOREIGN KEY(manga_id) REFERENCES mangas (_id)\n    ON DELETE CASCADE\n)", 0, null);
                        this.label = 8;
                        if (brkVarMo19290O9.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                            brkVarMo19290O10 = this.$driver.mo19290O3(null, "CREATE TABLE sources(\n    _id INTEGER NOT NULL PRIMARY KEY,\n    lang TEXT NOT NULL,\n    name TEXT NOT NULL\n)", 0, null);
                            this.label = 9;
                            if (brkVarMo19290O10.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                brkVarMo19290O11 = this.$driver.mo19290O3(null, "CREATE VIEW historyView AS\nSELECT\n    history._id AS id,\n    mangas._id AS mangaId,\n    chapters._id AS chapterId,\n    mangas.title,\n    mangas.thumbnail_url AS thumbnailUrl,\n    mangas.source,\n    mangas.favorite,\n    mangas.cover_last_modified,\n    chapters.chapter_number AS chapterNumber,\n    history.last_read AS readAt,\n    history.time_read AS readDuration,\n    max_last_read.last_read AS maxReadAt,\n    max_last_read.chapter_id AS maxReadAtChapterId\nFROM mangas\nJOIN chapters\nON mangas._id = chapters.manga_id\nJOIN history\nON chapters._id = history.chapter_id\nJOIN (\n    SELECT chapters.manga_id,chapters._id AS chapter_id, MAX(history.last_read) AS last_read\n    FROM chapters JOIN history\n    ON chapters._id = history.chapter_id\n    GROUP BY chapters.manga_id\n) AS max_last_read\nON chapters.manga_id = max_last_read.manga_id", 0, null);
                                this.label = 10;
                                if (brkVarMo19290O11.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                    brkVarMo19290O12 = this.$driver.mo19290O3(null, "CREATE VIEW libraryView AS\nSELECT\n    M.*,\n    coalesce(C.total, 0) AS totalCount,\n    coalesce(C.readCount, 0) AS readCount,\n    coalesce(C.latestUpload, 0) AS latestUpload,\n    coalesce(C.fetchedAt, 0) AS chapterFetchedAt,\n    coalesce(C.lastRead, 0) AS lastRead,\n    coalesce(C.bookmarkCount, 0) AS bookmarkCount,\n    coalesce(MC.categories, '0') AS categories\nFROM mangas M\nLEFT JOIN (\n    SELECT\n        chapters.manga_id,\n        count(*) AS total,\n        sum(read) AS readCount,\n        coalesce(max(chapters.date_upload), 0) AS latestUpload,\n        coalesce(max(history.last_read), 0) AS lastRead,\n        coalesce(max(chapters.date_fetch), 0) AS fetchedAt,\n        sum(chapters.bookmark) AS bookmarkCount\n    FROM chapters\n    LEFT JOIN excluded_scanlators\n    ON chapters.manga_id = excluded_scanlators.manga_id\n    AND chapters.scanlator = excluded_scanlators.scanlator\n    LEFT JOIN history\n    ON chapters._id = history.chapter_id\n    WHERE excluded_scanlators.scanlator IS NULL\n    GROUP BY chapters.manga_id\n) AS C\nON M._id = C.manga_id\nLEFT JOIN (\n    SELECT manga_id, group_concat(category_id) AS categories\n    FROM mangas_categories\n    GROUP BY manga_id\n) AS MC\nON MC.manga_id = M._id\nWHERE M.favorite = 1", 0, null);
                                    this.label = 11;
                                    if (brkVarMo19290O12.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                        brkVarMo19290O13 = this.$driver.mo19290O3(null, "CREATE VIEW updatesView AS\nSELECT\n    mangas._id AS mangaId,\n    mangas.title AS mangaTitle,\n    chapters._id AS chapterId,\n    chapters.name AS chapterName,\n    chapters.scanlator,\n    chapters.url AS chapterUrl,\n    chapters.read,\n    chapters.bookmark,\n    chapters.last_page_read,\n    mangas.source,\n    mangas.favorite,\n    mangas.thumbnail_url AS thumbnailUrl,\n    mangas.cover_last_modified AS coverLastModified,\n    chapters.date_upload AS dateUpload,\n    chapters.date_fetch AS datefetch,\n    excluded_scanlators.scanlator AS excludedScanlator\nFROM mangas JOIN chapters\nON mangas._id = chapters.manga_id\nLEFT JOIN excluded_scanlators\nON mangas._id = excluded_scanlators.manga_id\nAND chapters.scanlator = excluded_scanlators.scanlator\nWHERE favorite = 1\nAND date_fetch > date_added\nORDER BY date_fetch DESC", 0, null);
                                        this.label = 12;
                                        if (brkVarMo19290O13.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                            brkVarMo19290O14 = this.$driver.mo19290O3(null, "CREATE TRIGGER IF NOT EXISTS system_category_delete_trigger BEFORE DELETE\nON categories\nBEGIN SELECT CASE\n    WHEN old._id <= 0 THEN\n        RAISE(ABORT, \"System category can't be deleted\")\n    END;\nEND", 0, null);
                                            this.label = 13;
                                            if (brkVarMo19290O14.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                brkVarMo19290O15 = this.$driver.mo19290O3(null, "CREATE INDEX chapters_manga_id_index ON chapters(manga_id)", 0, null);
                                                this.label = 14;
                                                if (brkVarMo19290O15.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                    brkVarMo19290O16 = this.$driver.mo19290O3(null, "CREATE INDEX chapters_unread_by_manga_index ON chapters(manga_id, read) WHERE read = 0", 0, null);
                                                    this.label = 15;
                                                    if (brkVarMo19290O16.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                        brkVarMo19290O17 = this.$driver.mo19290O3(null, "CREATE INDEX idx_chapters_url ON chapters(url)", 0, null);
                                                        this.label = 16;
                                                        if (brkVarMo19290O17.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                            brkVarMo19290O18 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_modified_at_chapters\nAFTER UPDATE ON chapters\nFOR EACH ROW\nBEGIN\n  UPDATE chapters\n  SET last_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                                            this.label = 17;
                                                            if (brkVarMo19290O18.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                brkVarMo19290O19 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_chapter_and_manga_version AFTER UPDATE ON chapters\nWHEN new.is_syncing = 0 AND (\n    new.read != old.read OR\n    new.bookmark != old.bookmark OR\n    new.last_page_read != old.last_page_read\n)\nBEGIN\n    -- Update the chapter version\n    UPDATE chapters SET version = version + 1\n    WHERE _id = new._id;\n\n    -- Update the manga version\n    UPDATE mangas SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND", 0, null);
                                                                this.label = 18;
                                                                if (brkVarMo19290O19.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                    brkVarMo19290O20 = this.$driver.mo19290O3(null, "CREATE INDEX excluded_scanlators_manga_id_index ON excluded_scanlators(manga_id)", 0, null);
                                                                    this.label = 19;
                                                                    if (brkVarMo19290O20.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                        brkVarMo19290O21 = this.$driver.mo19290O3(null, "CREATE INDEX idx_excluded_scanlators_scanlator ON excluded_scanlators(scanlator)", 0, null);
                                                                        this.label = 20;
                                                                        if (brkVarMo19290O21.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                            brkVarMo19290O22 = this.$driver.mo19290O3(null, "CREATE INDEX history_history_chapter_id_index ON history(chapter_id)", 0, null);
                                                                            this.label = 21;
                                                                            if (brkVarMo19290O22.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                brkVarMo19290O23 = this.$driver.mo19290O3(null, "CREATE INDEX idx_history_last_read ON history(last_read)", 0, null);
                                                                                this.label = 22;
                                                                                if (brkVarMo19290O23.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                    brkVarMo19290O24 = this.$driver.mo19290O3(null, "CREATE INDEX idx_manga_sync_manga_id ON manga_sync(manga_id)", 0, null);
                                                                                    this.label = 23;
                                                                                    if (brkVarMo19290O24.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                        brkVarMo19290O25 = this.$driver.mo19290O3(null, "CREATE INDEX library_favorite_index ON mangas(favorite) WHERE favorite = 1", 0, null);
                                                                                        this.label = 24;
                                                                                        if (brkVarMo19290O25.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                            brkVarMo19290O26 = this.$driver.mo19290O3(null, "CREATE INDEX mangas_url_index ON mangas(url)", 0, null);
                                                                                            this.label = 25;
                                                                                            if (brkVarMo19290O26.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                brkVarMo19290O27 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_source ON mangas(source)", 0, null);
                                                                                                this.label = 26;
                                                                                                if (brkVarMo19290O27.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                    brkVarMo19290O28 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_favorited_at_mangas\nAFTER UPDATE OF favorite ON mangas\nBEGIN\n  UPDATE mangas\n  SET favorite_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                                                                                    this.label = 27;
                                                                                                    if (brkVarMo19290O28.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                        brkVarMo19290O29 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_modified_at_mangas\nAFTER UPDATE ON mangas\nFOR EACH ROW\nBEGIN\n  UPDATE mangas\n  SET last_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                                                                                        this.label = 28;
                                                                                                        if (brkVarMo19290O29.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                            brkVarMo19290O30 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_manga_version AFTER UPDATE ON mangas\nBEGIN\n    UPDATE mangas SET version = version + 1\n    WHERE _id = new._id AND new.is_syncing = 0 AND (\n        new.url != old.url OR\n        new.description != old.description OR\n        new.favorite != old.favorite\n    );\nEND", 0, null);
                                                                                                            this.label = 29;
                                                                                                            if (brkVarMo19290O30.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                                brkVarMo19290O31 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_manga_id ON mangas_categories(manga_id)", 0, null);
                                                                                                                this.label = 30;
                                                                                                                if (brkVarMo19290O31.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                                    brkVarMo19290O32 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_category_id ON mangas_categories(category_id)", 0, null);
                                                                                                                    this.label = 31;
                                                                                                                    if (brkVarMo19290O32.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                                        brkVarMo19290O33 = this.$driver.mo19290O3(null, "CREATE TRIGGER insert_manga_category_update_version AFTER INSERT ON mangas_categories\nBEGIN\n    UPDATE mangas\n    SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND", 0, null);
                                                                                                                        this.label = 32;
                                                                                                                        if (brkVarMo19290O33.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                                            brk brkVarMo19290O310 = this.$driver.mo19290O3(null, "INSERT OR IGNORE INTO categories(_id, name, sort, flags) VALUES (0, \"\", -1, 0)", 0, null);
                                                                                                                            this.label = 33;
                                                                                                                        }
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    break;
                }
                return coroutineSingletonsM27512b;
            case 6:
                ResultKt.throwOnFailure(obj);
                brkVarMo19290O8 = this.$driver.mo19290O3(null, "CREATE TABLE mangas(\n    _id INTEGER NOT NULL PRIMARY KEY,\n    source INTEGER NOT NULL,\n    url TEXT NOT NULL,\n    artist TEXT,\n    author TEXT,\n    description TEXT,\n    genre TEXT,\n    title TEXT NOT NULL,\n    status INTEGER NOT NULL,\n    thumbnail_url TEXT,\n    favorite INTEGER NOT NULL,\n    last_update INTEGER,\n    next_update INTEGER,\n    initialized INTEGER NOT NULL,\n    viewer INTEGER NOT NULL,\n    chapter_flags INTEGER NOT NULL,\n    cover_last_modified INTEGER NOT NULL,\n    date_added INTEGER NOT NULL,\n    update_strategy INTEGER NOT NULL DEFAULT 0,\n    calculate_interval INTEGER DEFAULT 0 NOT NULL,\n    last_modified_at INTEGER NOT NULL DEFAULT 0,\n    favorite_modified_at INTEGER,\n    version INTEGER NOT NULL DEFAULT 0,\n    is_syncing INTEGER NOT NULL DEFAULT 0,\n    notes TEXT NOT NULL DEFAULT \"\",\n    memo BLOB NOT NULL DEFAULT '{}'\n)", 0, null);
                this.label = 7;
                if (brkVarMo19290O8.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                    brkVarMo19290O9 = this.$driver.mo19290O3(null, "CREATE TABLE mangas_categories(\n    _id INTEGER NOT NULL PRIMARY KEY,\n    manga_id INTEGER NOT NULL,\n    category_id INTEGER NOT NULL,\n    FOREIGN KEY(category_id) REFERENCES categories (_id)\n    ON DELETE CASCADE,\n    FOREIGN KEY(manga_id) REFERENCES mangas (_id)\n    ON DELETE CASCADE\n)", 0, null);
                    this.label = 8;
                    if (brkVarMo19290O9.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                        brkVarMo19290O10 = this.$driver.mo19290O3(null, "CREATE TABLE sources(\n    _id INTEGER NOT NULL PRIMARY KEY,\n    lang TEXT NOT NULL,\n    name TEXT NOT NULL\n)", 0, null);
                        this.label = 9;
                        if (brkVarMo19290O10.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                            brkVarMo19290O11 = this.$driver.mo19290O3(null, "CREATE VIEW historyView AS\nSELECT\n    history._id AS id,\n    mangas._id AS mangaId,\n    chapters._id AS chapterId,\n    mangas.title,\n    mangas.thumbnail_url AS thumbnailUrl,\n    mangas.source,\n    mangas.favorite,\n    mangas.cover_last_modified,\n    chapters.chapter_number AS chapterNumber,\n    history.last_read AS readAt,\n    history.time_read AS readDuration,\n    max_last_read.last_read AS maxReadAt,\n    max_last_read.chapter_id AS maxReadAtChapterId\nFROM mangas\nJOIN chapters\nON mangas._id = chapters.manga_id\nJOIN history\nON chapters._id = history.chapter_id\nJOIN (\n    SELECT chapters.manga_id,chapters._id AS chapter_id, MAX(history.last_read) AS last_read\n    FROM chapters JOIN history\n    ON chapters._id = history.chapter_id\n    GROUP BY chapters.manga_id\n) AS max_last_read\nON chapters.manga_id = max_last_read.manga_id", 0, null);
                            this.label = 10;
                            if (brkVarMo19290O11.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                brkVarMo19290O12 = this.$driver.mo19290O3(null, "CREATE VIEW libraryView AS\nSELECT\n    M.*,\n    coalesce(C.total, 0) AS totalCount,\n    coalesce(C.readCount, 0) AS readCount,\n    coalesce(C.latestUpload, 0) AS latestUpload,\n    coalesce(C.fetchedAt, 0) AS chapterFetchedAt,\n    coalesce(C.lastRead, 0) AS lastRead,\n    coalesce(C.bookmarkCount, 0) AS bookmarkCount,\n    coalesce(MC.categories, '0') AS categories\nFROM mangas M\nLEFT JOIN (\n    SELECT\n        chapters.manga_id,\n        count(*) AS total,\n        sum(read) AS readCount,\n        coalesce(max(chapters.date_upload), 0) AS latestUpload,\n        coalesce(max(history.last_read), 0) AS lastRead,\n        coalesce(max(chapters.date_fetch), 0) AS fetchedAt,\n        sum(chapters.bookmark) AS bookmarkCount\n    FROM chapters\n    LEFT JOIN excluded_scanlators\n    ON chapters.manga_id = excluded_scanlators.manga_id\n    AND chapters.scanlator = excluded_scanlators.scanlator\n    LEFT JOIN history\n    ON chapters._id = history.chapter_id\n    WHERE excluded_scanlators.scanlator IS NULL\n    GROUP BY chapters.manga_id\n) AS C\nON M._id = C.manga_id\nLEFT JOIN (\n    SELECT manga_id, group_concat(category_id) AS categories\n    FROM mangas_categories\n    GROUP BY manga_id\n) AS MC\nON MC.manga_id = M._id\nWHERE M.favorite = 1", 0, null);
                                this.label = 11;
                                if (brkVarMo19290O12.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                    brkVarMo19290O13 = this.$driver.mo19290O3(null, "CREATE VIEW updatesView AS\nSELECT\n    mangas._id AS mangaId,\n    mangas.title AS mangaTitle,\n    chapters._id AS chapterId,\n    chapters.name AS chapterName,\n    chapters.scanlator,\n    chapters.url AS chapterUrl,\n    chapters.read,\n    chapters.bookmark,\n    chapters.last_page_read,\n    mangas.source,\n    mangas.favorite,\n    mangas.thumbnail_url AS thumbnailUrl,\n    mangas.cover_last_modified AS coverLastModified,\n    chapters.date_upload AS dateUpload,\n    chapters.date_fetch AS datefetch,\n    excluded_scanlators.scanlator AS excludedScanlator\nFROM mangas JOIN chapters\nON mangas._id = chapters.manga_id\nLEFT JOIN excluded_scanlators\nON mangas._id = excluded_scanlators.manga_id\nAND chapters.scanlator = excluded_scanlators.scanlator\nWHERE favorite = 1\nAND date_fetch > date_added\nORDER BY date_fetch DESC", 0, null);
                                    this.label = 12;
                                    if (brkVarMo19290O13.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                        brkVarMo19290O14 = this.$driver.mo19290O3(null, "CREATE TRIGGER IF NOT EXISTS system_category_delete_trigger BEFORE DELETE\nON categories\nBEGIN SELECT CASE\n    WHEN old._id <= 0 THEN\n        RAISE(ABORT, \"System category can't be deleted\")\n    END;\nEND", 0, null);
                                        this.label = 13;
                                        if (brkVarMo19290O14.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                            brkVarMo19290O15 = this.$driver.mo19290O3(null, "CREATE INDEX chapters_manga_id_index ON chapters(manga_id)", 0, null);
                                            this.label = 14;
                                            if (brkVarMo19290O15.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                brkVarMo19290O16 = this.$driver.mo19290O3(null, "CREATE INDEX chapters_unread_by_manga_index ON chapters(manga_id, read) WHERE read = 0", 0, null);
                                                this.label = 15;
                                                if (brkVarMo19290O16.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                    brkVarMo19290O17 = this.$driver.mo19290O3(null, "CREATE INDEX idx_chapters_url ON chapters(url)", 0, null);
                                                    this.label = 16;
                                                    if (brkVarMo19290O17.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                        brkVarMo19290O18 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_modified_at_chapters\nAFTER UPDATE ON chapters\nFOR EACH ROW\nBEGIN\n  UPDATE chapters\n  SET last_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                                        this.label = 17;
                                                        if (brkVarMo19290O18.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                            brkVarMo19290O19 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_chapter_and_manga_version AFTER UPDATE ON chapters\nWHEN new.is_syncing = 0 AND (\n    new.read != old.read OR\n    new.bookmark != old.bookmark OR\n    new.last_page_read != old.last_page_read\n)\nBEGIN\n    -- Update the chapter version\n    UPDATE chapters SET version = version + 1\n    WHERE _id = new._id;\n\n    -- Update the manga version\n    UPDATE mangas SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND", 0, null);
                                                            this.label = 18;
                                                            if (brkVarMo19290O19.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                brkVarMo19290O20 = this.$driver.mo19290O3(null, "CREATE INDEX excluded_scanlators_manga_id_index ON excluded_scanlators(manga_id)", 0, null);
                                                                this.label = 19;
                                                                if (brkVarMo19290O20.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                    brkVarMo19290O21 = this.$driver.mo19290O3(null, "CREATE INDEX idx_excluded_scanlators_scanlator ON excluded_scanlators(scanlator)", 0, null);
                                                                    this.label = 20;
                                                                    if (brkVarMo19290O21.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                        brkVarMo19290O22 = this.$driver.mo19290O3(null, "CREATE INDEX history_history_chapter_id_index ON history(chapter_id)", 0, null);
                                                                        this.label = 21;
                                                                        if (brkVarMo19290O22.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                            brkVarMo19290O23 = this.$driver.mo19290O3(null, "CREATE INDEX idx_history_last_read ON history(last_read)", 0, null);
                                                                            this.label = 22;
                                                                            if (brkVarMo19290O23.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                brkVarMo19290O24 = this.$driver.mo19290O3(null, "CREATE INDEX idx_manga_sync_manga_id ON manga_sync(manga_id)", 0, null);
                                                                                this.label = 23;
                                                                                if (brkVarMo19290O24.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                    brkVarMo19290O25 = this.$driver.mo19290O3(null, "CREATE INDEX library_favorite_index ON mangas(favorite) WHERE favorite = 1", 0, null);
                                                                                    this.label = 24;
                                                                                    if (brkVarMo19290O25.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                        brkVarMo19290O26 = this.$driver.mo19290O3(null, "CREATE INDEX mangas_url_index ON mangas(url)", 0, null);
                                                                                        this.label = 25;
                                                                                        if (brkVarMo19290O26.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                            brkVarMo19290O27 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_source ON mangas(source)", 0, null);
                                                                                            this.label = 26;
                                                                                            if (brkVarMo19290O27.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                brkVarMo19290O28 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_favorited_at_mangas\nAFTER UPDATE OF favorite ON mangas\nBEGIN\n  UPDATE mangas\n  SET favorite_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                                                                                this.label = 27;
                                                                                                if (brkVarMo19290O28.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                    brkVarMo19290O29 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_modified_at_mangas\nAFTER UPDATE ON mangas\nFOR EACH ROW\nBEGIN\n  UPDATE mangas\n  SET last_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                                                                                    this.label = 28;
                                                                                                    if (brkVarMo19290O29.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                        brkVarMo19290O30 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_manga_version AFTER UPDATE ON mangas\nBEGIN\n    UPDATE mangas SET version = version + 1\n    WHERE _id = new._id AND new.is_syncing = 0 AND (\n        new.url != old.url OR\n        new.description != old.description OR\n        new.favorite != old.favorite\n    );\nEND", 0, null);
                                                                                                        this.label = 29;
                                                                                                        if (brkVarMo19290O30.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                            brkVarMo19290O31 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_manga_id ON mangas_categories(manga_id)", 0, null);
                                                                                                            this.label = 30;
                                                                                                            if (brkVarMo19290O31.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                                brkVarMo19290O32 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_category_id ON mangas_categories(category_id)", 0, null);
                                                                                                                this.label = 31;
                                                                                                                if (brkVarMo19290O32.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                                    brkVarMo19290O33 = this.$driver.mo19290O3(null, "CREATE TRIGGER insert_manga_category_update_version AFTER INSERT ON mangas_categories\nBEGIN\n    UPDATE mangas\n    SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND", 0, null);
                                                                                                                    this.label = 32;
                                                                                                                    if (brkVarMo19290O33.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                                        brk brkVarMo19290O311 = this.$driver.mo19290O3(null, "INSERT OR IGNORE INTO categories(_id, name, sort, flags) VALUES (0, \"\", -1, 0)", 0, null);
                                                                                                                        this.label = 33;
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    break;
                }
                return coroutineSingletonsM27512b;
            case 7:
                ResultKt.throwOnFailure(obj);
                brkVarMo19290O9 = this.$driver.mo19290O3(null, "CREATE TABLE mangas_categories(\n    _id INTEGER NOT NULL PRIMARY KEY,\n    manga_id INTEGER NOT NULL,\n    category_id INTEGER NOT NULL,\n    FOREIGN KEY(category_id) REFERENCES categories (_id)\n    ON DELETE CASCADE,\n    FOREIGN KEY(manga_id) REFERENCES mangas (_id)\n    ON DELETE CASCADE\n)", 0, null);
                this.label = 8;
                if (brkVarMo19290O9.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                    brkVarMo19290O10 = this.$driver.mo19290O3(null, "CREATE TABLE sources(\n    _id INTEGER NOT NULL PRIMARY KEY,\n    lang TEXT NOT NULL,\n    name TEXT NOT NULL\n)", 0, null);
                    this.label = 9;
                    if (brkVarMo19290O10.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                        brkVarMo19290O11 = this.$driver.mo19290O3(null, "CREATE VIEW historyView AS\nSELECT\n    history._id AS id,\n    mangas._id AS mangaId,\n    chapters._id AS chapterId,\n    mangas.title,\n    mangas.thumbnail_url AS thumbnailUrl,\n    mangas.source,\n    mangas.favorite,\n    mangas.cover_last_modified,\n    chapters.chapter_number AS chapterNumber,\n    history.last_read AS readAt,\n    history.time_read AS readDuration,\n    max_last_read.last_read AS maxReadAt,\n    max_last_read.chapter_id AS maxReadAtChapterId\nFROM mangas\nJOIN chapters\nON mangas._id = chapters.manga_id\nJOIN history\nON chapters._id = history.chapter_id\nJOIN (\n    SELECT chapters.manga_id,chapters._id AS chapter_id, MAX(history.last_read) AS last_read\n    FROM chapters JOIN history\n    ON chapters._id = history.chapter_id\n    GROUP BY chapters.manga_id\n) AS max_last_read\nON chapters.manga_id = max_last_read.manga_id", 0, null);
                        this.label = 10;
                        if (brkVarMo19290O11.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                            brkVarMo19290O12 = this.$driver.mo19290O3(null, "CREATE VIEW libraryView AS\nSELECT\n    M.*,\n    coalesce(C.total, 0) AS totalCount,\n    coalesce(C.readCount, 0) AS readCount,\n    coalesce(C.latestUpload, 0) AS latestUpload,\n    coalesce(C.fetchedAt, 0) AS chapterFetchedAt,\n    coalesce(C.lastRead, 0) AS lastRead,\n    coalesce(C.bookmarkCount, 0) AS bookmarkCount,\n    coalesce(MC.categories, '0') AS categories\nFROM mangas M\nLEFT JOIN (\n    SELECT\n        chapters.manga_id,\n        count(*) AS total,\n        sum(read) AS readCount,\n        coalesce(max(chapters.date_upload), 0) AS latestUpload,\n        coalesce(max(history.last_read), 0) AS lastRead,\n        coalesce(max(chapters.date_fetch), 0) AS fetchedAt,\n        sum(chapters.bookmark) AS bookmarkCount\n    FROM chapters\n    LEFT JOIN excluded_scanlators\n    ON chapters.manga_id = excluded_scanlators.manga_id\n    AND chapters.scanlator = excluded_scanlators.scanlator\n    LEFT JOIN history\n    ON chapters._id = history.chapter_id\n    WHERE excluded_scanlators.scanlator IS NULL\n    GROUP BY chapters.manga_id\n) AS C\nON M._id = C.manga_id\nLEFT JOIN (\n    SELECT manga_id, group_concat(category_id) AS categories\n    FROM mangas_categories\n    GROUP BY manga_id\n) AS MC\nON MC.manga_id = M._id\nWHERE M.favorite = 1", 0, null);
                            this.label = 11;
                            if (brkVarMo19290O12.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                brkVarMo19290O13 = this.$driver.mo19290O3(null, "CREATE VIEW updatesView AS\nSELECT\n    mangas._id AS mangaId,\n    mangas.title AS mangaTitle,\n    chapters._id AS chapterId,\n    chapters.name AS chapterName,\n    chapters.scanlator,\n    chapters.url AS chapterUrl,\n    chapters.read,\n    chapters.bookmark,\n    chapters.last_page_read,\n    mangas.source,\n    mangas.favorite,\n    mangas.thumbnail_url AS thumbnailUrl,\n    mangas.cover_last_modified AS coverLastModified,\n    chapters.date_upload AS dateUpload,\n    chapters.date_fetch AS datefetch,\n    excluded_scanlators.scanlator AS excludedScanlator\nFROM mangas JOIN chapters\nON mangas._id = chapters.manga_id\nLEFT JOIN excluded_scanlators\nON mangas._id = excluded_scanlators.manga_id\nAND chapters.scanlator = excluded_scanlators.scanlator\nWHERE favorite = 1\nAND date_fetch > date_added\nORDER BY date_fetch DESC", 0, null);
                                this.label = 12;
                                if (brkVarMo19290O13.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                    brkVarMo19290O14 = this.$driver.mo19290O3(null, "CREATE TRIGGER IF NOT EXISTS system_category_delete_trigger BEFORE DELETE\nON categories\nBEGIN SELECT CASE\n    WHEN old._id <= 0 THEN\n        RAISE(ABORT, \"System category can't be deleted\")\n    END;\nEND", 0, null);
                                    this.label = 13;
                                    if (brkVarMo19290O14.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                        brkVarMo19290O15 = this.$driver.mo19290O3(null, "CREATE INDEX chapters_manga_id_index ON chapters(manga_id)", 0, null);
                                        this.label = 14;
                                        if (brkVarMo19290O15.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                            brkVarMo19290O16 = this.$driver.mo19290O3(null, "CREATE INDEX chapters_unread_by_manga_index ON chapters(manga_id, read) WHERE read = 0", 0, null);
                                            this.label = 15;
                                            if (brkVarMo19290O16.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                brkVarMo19290O17 = this.$driver.mo19290O3(null, "CREATE INDEX idx_chapters_url ON chapters(url)", 0, null);
                                                this.label = 16;
                                                if (brkVarMo19290O17.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                    brkVarMo19290O18 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_modified_at_chapters\nAFTER UPDATE ON chapters\nFOR EACH ROW\nBEGIN\n  UPDATE chapters\n  SET last_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                                    this.label = 17;
                                                    if (brkVarMo19290O18.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                        brkVarMo19290O19 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_chapter_and_manga_version AFTER UPDATE ON chapters\nWHEN new.is_syncing = 0 AND (\n    new.read != old.read OR\n    new.bookmark != old.bookmark OR\n    new.last_page_read != old.last_page_read\n)\nBEGIN\n    -- Update the chapter version\n    UPDATE chapters SET version = version + 1\n    WHERE _id = new._id;\n\n    -- Update the manga version\n    UPDATE mangas SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND", 0, null);
                                                        this.label = 18;
                                                        if (brkVarMo19290O19.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                            brkVarMo19290O20 = this.$driver.mo19290O3(null, "CREATE INDEX excluded_scanlators_manga_id_index ON excluded_scanlators(manga_id)", 0, null);
                                                            this.label = 19;
                                                            if (brkVarMo19290O20.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                brkVarMo19290O21 = this.$driver.mo19290O3(null, "CREATE INDEX idx_excluded_scanlators_scanlator ON excluded_scanlators(scanlator)", 0, null);
                                                                this.label = 20;
                                                                if (brkVarMo19290O21.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                    brkVarMo19290O22 = this.$driver.mo19290O3(null, "CREATE INDEX history_history_chapter_id_index ON history(chapter_id)", 0, null);
                                                                    this.label = 21;
                                                                    if (brkVarMo19290O22.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                        brkVarMo19290O23 = this.$driver.mo19290O3(null, "CREATE INDEX idx_history_last_read ON history(last_read)", 0, null);
                                                                        this.label = 22;
                                                                        if (brkVarMo19290O23.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                            brkVarMo19290O24 = this.$driver.mo19290O3(null, "CREATE INDEX idx_manga_sync_manga_id ON manga_sync(manga_id)", 0, null);
                                                                            this.label = 23;
                                                                            if (brkVarMo19290O24.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                brkVarMo19290O25 = this.$driver.mo19290O3(null, "CREATE INDEX library_favorite_index ON mangas(favorite) WHERE favorite = 1", 0, null);
                                                                                this.label = 24;
                                                                                if (brkVarMo19290O25.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                    brkVarMo19290O26 = this.$driver.mo19290O3(null, "CREATE INDEX mangas_url_index ON mangas(url)", 0, null);
                                                                                    this.label = 25;
                                                                                    if (brkVarMo19290O26.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                        brkVarMo19290O27 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_source ON mangas(source)", 0, null);
                                                                                        this.label = 26;
                                                                                        if (brkVarMo19290O27.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                            brkVarMo19290O28 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_favorited_at_mangas\nAFTER UPDATE OF favorite ON mangas\nBEGIN\n  UPDATE mangas\n  SET favorite_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                                                                            this.label = 27;
                                                                                            if (brkVarMo19290O28.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                brkVarMo19290O29 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_modified_at_mangas\nAFTER UPDATE ON mangas\nFOR EACH ROW\nBEGIN\n  UPDATE mangas\n  SET last_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                                                                                this.label = 28;
                                                                                                if (brkVarMo19290O29.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                    brkVarMo19290O30 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_manga_version AFTER UPDATE ON mangas\nBEGIN\n    UPDATE mangas SET version = version + 1\n    WHERE _id = new._id AND new.is_syncing = 0 AND (\n        new.url != old.url OR\n        new.description != old.description OR\n        new.favorite != old.favorite\n    );\nEND", 0, null);
                                                                                                    this.label = 29;
                                                                                                    if (brkVarMo19290O30.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                        brkVarMo19290O31 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_manga_id ON mangas_categories(manga_id)", 0, null);
                                                                                                        this.label = 30;
                                                                                                        if (brkVarMo19290O31.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                            brkVarMo19290O32 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_category_id ON mangas_categories(category_id)", 0, null);
                                                                                                            this.label = 31;
                                                                                                            if (brkVarMo19290O32.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                                brkVarMo19290O33 = this.$driver.mo19290O3(null, "CREATE TRIGGER insert_manga_category_update_version AFTER INSERT ON mangas_categories\nBEGIN\n    UPDATE mangas\n    SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND", 0, null);
                                                                                                                this.label = 32;
                                                                                                                if (brkVarMo19290O33.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                                    brk brkVarMo19290O312 = this.$driver.mo19290O3(null, "INSERT OR IGNORE INTO categories(_id, name, sort, flags) VALUES (0, \"\", -1, 0)", 0, null);
                                                                                                                    this.label = 33;
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    break;
                }
                return coroutineSingletonsM27512b;
            case 8:
                ResultKt.throwOnFailure(obj);
                brkVarMo19290O10 = this.$driver.mo19290O3(null, "CREATE TABLE sources(\n    _id INTEGER NOT NULL PRIMARY KEY,\n    lang TEXT NOT NULL,\n    name TEXT NOT NULL\n)", 0, null);
                this.label = 9;
                if (brkVarMo19290O10.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                    brkVarMo19290O11 = this.$driver.mo19290O3(null, "CREATE VIEW historyView AS\nSELECT\n    history._id AS id,\n    mangas._id AS mangaId,\n    chapters._id AS chapterId,\n    mangas.title,\n    mangas.thumbnail_url AS thumbnailUrl,\n    mangas.source,\n    mangas.favorite,\n    mangas.cover_last_modified,\n    chapters.chapter_number AS chapterNumber,\n    history.last_read AS readAt,\n    history.time_read AS readDuration,\n    max_last_read.last_read AS maxReadAt,\n    max_last_read.chapter_id AS maxReadAtChapterId\nFROM mangas\nJOIN chapters\nON mangas._id = chapters.manga_id\nJOIN history\nON chapters._id = history.chapter_id\nJOIN (\n    SELECT chapters.manga_id,chapters._id AS chapter_id, MAX(history.last_read) AS last_read\n    FROM chapters JOIN history\n    ON chapters._id = history.chapter_id\n    GROUP BY chapters.manga_id\n) AS max_last_read\nON chapters.manga_id = max_last_read.manga_id", 0, null);
                    this.label = 10;
                    if (brkVarMo19290O11.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                        brkVarMo19290O12 = this.$driver.mo19290O3(null, "CREATE VIEW libraryView AS\nSELECT\n    M.*,\n    coalesce(C.total, 0) AS totalCount,\n    coalesce(C.readCount, 0) AS readCount,\n    coalesce(C.latestUpload, 0) AS latestUpload,\n    coalesce(C.fetchedAt, 0) AS chapterFetchedAt,\n    coalesce(C.lastRead, 0) AS lastRead,\n    coalesce(C.bookmarkCount, 0) AS bookmarkCount,\n    coalesce(MC.categories, '0') AS categories\nFROM mangas M\nLEFT JOIN (\n    SELECT\n        chapters.manga_id,\n        count(*) AS total,\n        sum(read) AS readCount,\n        coalesce(max(chapters.date_upload), 0) AS latestUpload,\n        coalesce(max(history.last_read), 0) AS lastRead,\n        coalesce(max(chapters.date_fetch), 0) AS fetchedAt,\n        sum(chapters.bookmark) AS bookmarkCount\n    FROM chapters\n    LEFT JOIN excluded_scanlators\n    ON chapters.manga_id = excluded_scanlators.manga_id\n    AND chapters.scanlator = excluded_scanlators.scanlator\n    LEFT JOIN history\n    ON chapters._id = history.chapter_id\n    WHERE excluded_scanlators.scanlator IS NULL\n    GROUP BY chapters.manga_id\n) AS C\nON M._id = C.manga_id\nLEFT JOIN (\n    SELECT manga_id, group_concat(category_id) AS categories\n    FROM mangas_categories\n    GROUP BY manga_id\n) AS MC\nON MC.manga_id = M._id\nWHERE M.favorite = 1", 0, null);
                        this.label = 11;
                        if (brkVarMo19290O12.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                            brkVarMo19290O13 = this.$driver.mo19290O3(null, "CREATE VIEW updatesView AS\nSELECT\n    mangas._id AS mangaId,\n    mangas.title AS mangaTitle,\n    chapters._id AS chapterId,\n    chapters.name AS chapterName,\n    chapters.scanlator,\n    chapters.url AS chapterUrl,\n    chapters.read,\n    chapters.bookmark,\n    chapters.last_page_read,\n    mangas.source,\n    mangas.favorite,\n    mangas.thumbnail_url AS thumbnailUrl,\n    mangas.cover_last_modified AS coverLastModified,\n    chapters.date_upload AS dateUpload,\n    chapters.date_fetch AS datefetch,\n    excluded_scanlators.scanlator AS excludedScanlator\nFROM mangas JOIN chapters\nON mangas._id = chapters.manga_id\nLEFT JOIN excluded_scanlators\nON mangas._id = excluded_scanlators.manga_id\nAND chapters.scanlator = excluded_scanlators.scanlator\nWHERE favorite = 1\nAND date_fetch > date_added\nORDER BY date_fetch DESC", 0, null);
                            this.label = 12;
                            if (brkVarMo19290O13.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                brkVarMo19290O14 = this.$driver.mo19290O3(null, "CREATE TRIGGER IF NOT EXISTS system_category_delete_trigger BEFORE DELETE\nON categories\nBEGIN SELECT CASE\n    WHEN old._id <= 0 THEN\n        RAISE(ABORT, \"System category can't be deleted\")\n    END;\nEND", 0, null);
                                this.label = 13;
                                if (brkVarMo19290O14.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                    brkVarMo19290O15 = this.$driver.mo19290O3(null, "CREATE INDEX chapters_manga_id_index ON chapters(manga_id)", 0, null);
                                    this.label = 14;
                                    if (brkVarMo19290O15.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                        brkVarMo19290O16 = this.$driver.mo19290O3(null, "CREATE INDEX chapters_unread_by_manga_index ON chapters(manga_id, read) WHERE read = 0", 0, null);
                                        this.label = 15;
                                        if (brkVarMo19290O16.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                            brkVarMo19290O17 = this.$driver.mo19290O3(null, "CREATE INDEX idx_chapters_url ON chapters(url)", 0, null);
                                            this.label = 16;
                                            if (brkVarMo19290O17.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                brkVarMo19290O18 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_modified_at_chapters\nAFTER UPDATE ON chapters\nFOR EACH ROW\nBEGIN\n  UPDATE chapters\n  SET last_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                                this.label = 17;
                                                if (brkVarMo19290O18.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                    brkVarMo19290O19 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_chapter_and_manga_version AFTER UPDATE ON chapters\nWHEN new.is_syncing = 0 AND (\n    new.read != old.read OR\n    new.bookmark != old.bookmark OR\n    new.last_page_read != old.last_page_read\n)\nBEGIN\n    -- Update the chapter version\n    UPDATE chapters SET version = version + 1\n    WHERE _id = new._id;\n\n    -- Update the manga version\n    UPDATE mangas SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND", 0, null);
                                                    this.label = 18;
                                                    if (brkVarMo19290O19.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                        brkVarMo19290O20 = this.$driver.mo19290O3(null, "CREATE INDEX excluded_scanlators_manga_id_index ON excluded_scanlators(manga_id)", 0, null);
                                                        this.label = 19;
                                                        if (brkVarMo19290O20.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                            brkVarMo19290O21 = this.$driver.mo19290O3(null, "CREATE INDEX idx_excluded_scanlators_scanlator ON excluded_scanlators(scanlator)", 0, null);
                                                            this.label = 20;
                                                            if (brkVarMo19290O21.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                brkVarMo19290O22 = this.$driver.mo19290O3(null, "CREATE INDEX history_history_chapter_id_index ON history(chapter_id)", 0, null);
                                                                this.label = 21;
                                                                if (brkVarMo19290O22.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                    brkVarMo19290O23 = this.$driver.mo19290O3(null, "CREATE INDEX idx_history_last_read ON history(last_read)", 0, null);
                                                                    this.label = 22;
                                                                    if (brkVarMo19290O23.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                        brkVarMo19290O24 = this.$driver.mo19290O3(null, "CREATE INDEX idx_manga_sync_manga_id ON manga_sync(manga_id)", 0, null);
                                                                        this.label = 23;
                                                                        if (brkVarMo19290O24.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                            brkVarMo19290O25 = this.$driver.mo19290O3(null, "CREATE INDEX library_favorite_index ON mangas(favorite) WHERE favorite = 1", 0, null);
                                                                            this.label = 24;
                                                                            if (brkVarMo19290O25.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                brkVarMo19290O26 = this.$driver.mo19290O3(null, "CREATE INDEX mangas_url_index ON mangas(url)", 0, null);
                                                                                this.label = 25;
                                                                                if (brkVarMo19290O26.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                    brkVarMo19290O27 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_source ON mangas(source)", 0, null);
                                                                                    this.label = 26;
                                                                                    if (brkVarMo19290O27.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                        brkVarMo19290O28 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_favorited_at_mangas\nAFTER UPDATE OF favorite ON mangas\nBEGIN\n  UPDATE mangas\n  SET favorite_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                                                                        this.label = 27;
                                                                                        if (brkVarMo19290O28.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                            brkVarMo19290O29 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_modified_at_mangas\nAFTER UPDATE ON mangas\nFOR EACH ROW\nBEGIN\n  UPDATE mangas\n  SET last_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                                                                            this.label = 28;
                                                                                            if (brkVarMo19290O29.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                brkVarMo19290O30 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_manga_version AFTER UPDATE ON mangas\nBEGIN\n    UPDATE mangas SET version = version + 1\n    WHERE _id = new._id AND new.is_syncing = 0 AND (\n        new.url != old.url OR\n        new.description != old.description OR\n        new.favorite != old.favorite\n    );\nEND", 0, null);
                                                                                                this.label = 29;
                                                                                                if (brkVarMo19290O30.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                    brkVarMo19290O31 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_manga_id ON mangas_categories(manga_id)", 0, null);
                                                                                                    this.label = 30;
                                                                                                    if (brkVarMo19290O31.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                        brkVarMo19290O32 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_category_id ON mangas_categories(category_id)", 0, null);
                                                                                                        this.label = 31;
                                                                                                        if (brkVarMo19290O32.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                            brkVarMo19290O33 = this.$driver.mo19290O3(null, "CREATE TRIGGER insert_manga_category_update_version AFTER INSERT ON mangas_categories\nBEGIN\n    UPDATE mangas\n    SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND", 0, null);
                                                                                                            this.label = 32;
                                                                                                            if (brkVarMo19290O33.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                                brk brkVarMo19290O313 = this.$driver.mo19290O3(null, "INSERT OR IGNORE INTO categories(_id, name, sort, flags) VALUES (0, \"\", -1, 0)", 0, null);
                                                                                                                this.label = 33;
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    break;
                }
                return coroutineSingletonsM27512b;
            case 9:
                ResultKt.throwOnFailure(obj);
                brkVarMo19290O11 = this.$driver.mo19290O3(null, "CREATE VIEW historyView AS\nSELECT\n    history._id AS id,\n    mangas._id AS mangaId,\n    chapters._id AS chapterId,\n    mangas.title,\n    mangas.thumbnail_url AS thumbnailUrl,\n    mangas.source,\n    mangas.favorite,\n    mangas.cover_last_modified,\n    chapters.chapter_number AS chapterNumber,\n    history.last_read AS readAt,\n    history.time_read AS readDuration,\n    max_last_read.last_read AS maxReadAt,\n    max_last_read.chapter_id AS maxReadAtChapterId\nFROM mangas\nJOIN chapters\nON mangas._id = chapters.manga_id\nJOIN history\nON chapters._id = history.chapter_id\nJOIN (\n    SELECT chapters.manga_id,chapters._id AS chapter_id, MAX(history.last_read) AS last_read\n    FROM chapters JOIN history\n    ON chapters._id = history.chapter_id\n    GROUP BY chapters.manga_id\n) AS max_last_read\nON chapters.manga_id = max_last_read.manga_id", 0, null);
                this.label = 10;
                if (brkVarMo19290O11.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                    brkVarMo19290O12 = this.$driver.mo19290O3(null, "CREATE VIEW libraryView AS\nSELECT\n    M.*,\n    coalesce(C.total, 0) AS totalCount,\n    coalesce(C.readCount, 0) AS readCount,\n    coalesce(C.latestUpload, 0) AS latestUpload,\n    coalesce(C.fetchedAt, 0) AS chapterFetchedAt,\n    coalesce(C.lastRead, 0) AS lastRead,\n    coalesce(C.bookmarkCount, 0) AS bookmarkCount,\n    coalesce(MC.categories, '0') AS categories\nFROM mangas M\nLEFT JOIN (\n    SELECT\n        chapters.manga_id,\n        count(*) AS total,\n        sum(read) AS readCount,\n        coalesce(max(chapters.date_upload), 0) AS latestUpload,\n        coalesce(max(history.last_read), 0) AS lastRead,\n        coalesce(max(chapters.date_fetch), 0) AS fetchedAt,\n        sum(chapters.bookmark) AS bookmarkCount\n    FROM chapters\n    LEFT JOIN excluded_scanlators\n    ON chapters.manga_id = excluded_scanlators.manga_id\n    AND chapters.scanlator = excluded_scanlators.scanlator\n    LEFT JOIN history\n    ON chapters._id = history.chapter_id\n    WHERE excluded_scanlators.scanlator IS NULL\n    GROUP BY chapters.manga_id\n) AS C\nON M._id = C.manga_id\nLEFT JOIN (\n    SELECT manga_id, group_concat(category_id) AS categories\n    FROM mangas_categories\n    GROUP BY manga_id\n) AS MC\nON MC.manga_id = M._id\nWHERE M.favorite = 1", 0, null);
                    this.label = 11;
                    if (brkVarMo19290O12.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                        brkVarMo19290O13 = this.$driver.mo19290O3(null, "CREATE VIEW updatesView AS\nSELECT\n    mangas._id AS mangaId,\n    mangas.title AS mangaTitle,\n    chapters._id AS chapterId,\n    chapters.name AS chapterName,\n    chapters.scanlator,\n    chapters.url AS chapterUrl,\n    chapters.read,\n    chapters.bookmark,\n    chapters.last_page_read,\n    mangas.source,\n    mangas.favorite,\n    mangas.thumbnail_url AS thumbnailUrl,\n    mangas.cover_last_modified AS coverLastModified,\n    chapters.date_upload AS dateUpload,\n    chapters.date_fetch AS datefetch,\n    excluded_scanlators.scanlator AS excludedScanlator\nFROM mangas JOIN chapters\nON mangas._id = chapters.manga_id\nLEFT JOIN excluded_scanlators\nON mangas._id = excluded_scanlators.manga_id\nAND chapters.scanlator = excluded_scanlators.scanlator\nWHERE favorite = 1\nAND date_fetch > date_added\nORDER BY date_fetch DESC", 0, null);
                        this.label = 12;
                        if (brkVarMo19290O13.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                            brkVarMo19290O14 = this.$driver.mo19290O3(null, "CREATE TRIGGER IF NOT EXISTS system_category_delete_trigger BEFORE DELETE\nON categories\nBEGIN SELECT CASE\n    WHEN old._id <= 0 THEN\n        RAISE(ABORT, \"System category can't be deleted\")\n    END;\nEND", 0, null);
                            this.label = 13;
                            if (brkVarMo19290O14.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                brkVarMo19290O15 = this.$driver.mo19290O3(null, "CREATE INDEX chapters_manga_id_index ON chapters(manga_id)", 0, null);
                                this.label = 14;
                                if (brkVarMo19290O15.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                    brkVarMo19290O16 = this.$driver.mo19290O3(null, "CREATE INDEX chapters_unread_by_manga_index ON chapters(manga_id, read) WHERE read = 0", 0, null);
                                    this.label = 15;
                                    if (brkVarMo19290O16.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                        brkVarMo19290O17 = this.$driver.mo19290O3(null, "CREATE INDEX idx_chapters_url ON chapters(url)", 0, null);
                                        this.label = 16;
                                        if (brkVarMo19290O17.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                            brkVarMo19290O18 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_modified_at_chapters\nAFTER UPDATE ON chapters\nFOR EACH ROW\nBEGIN\n  UPDATE chapters\n  SET last_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                            this.label = 17;
                                            if (brkVarMo19290O18.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                brkVarMo19290O19 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_chapter_and_manga_version AFTER UPDATE ON chapters\nWHEN new.is_syncing = 0 AND (\n    new.read != old.read OR\n    new.bookmark != old.bookmark OR\n    new.last_page_read != old.last_page_read\n)\nBEGIN\n    -- Update the chapter version\n    UPDATE chapters SET version = version + 1\n    WHERE _id = new._id;\n\n    -- Update the manga version\n    UPDATE mangas SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND", 0, null);
                                                this.label = 18;
                                                if (brkVarMo19290O19.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                    brkVarMo19290O20 = this.$driver.mo19290O3(null, "CREATE INDEX excluded_scanlators_manga_id_index ON excluded_scanlators(manga_id)", 0, null);
                                                    this.label = 19;
                                                    if (brkVarMo19290O20.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                        brkVarMo19290O21 = this.$driver.mo19290O3(null, "CREATE INDEX idx_excluded_scanlators_scanlator ON excluded_scanlators(scanlator)", 0, null);
                                                        this.label = 20;
                                                        if (brkVarMo19290O21.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                            brkVarMo19290O22 = this.$driver.mo19290O3(null, "CREATE INDEX history_history_chapter_id_index ON history(chapter_id)", 0, null);
                                                            this.label = 21;
                                                            if (brkVarMo19290O22.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                brkVarMo19290O23 = this.$driver.mo19290O3(null, "CREATE INDEX idx_history_last_read ON history(last_read)", 0, null);
                                                                this.label = 22;
                                                                if (brkVarMo19290O23.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                    brkVarMo19290O24 = this.$driver.mo19290O3(null, "CREATE INDEX idx_manga_sync_manga_id ON manga_sync(manga_id)", 0, null);
                                                                    this.label = 23;
                                                                    if (brkVarMo19290O24.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                        brkVarMo19290O25 = this.$driver.mo19290O3(null, "CREATE INDEX library_favorite_index ON mangas(favorite) WHERE favorite = 1", 0, null);
                                                                        this.label = 24;
                                                                        if (brkVarMo19290O25.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                            brkVarMo19290O26 = this.$driver.mo19290O3(null, "CREATE INDEX mangas_url_index ON mangas(url)", 0, null);
                                                                            this.label = 25;
                                                                            if (brkVarMo19290O26.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                brkVarMo19290O27 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_source ON mangas(source)", 0, null);
                                                                                this.label = 26;
                                                                                if (brkVarMo19290O27.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                    brkVarMo19290O28 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_favorited_at_mangas\nAFTER UPDATE OF favorite ON mangas\nBEGIN\n  UPDATE mangas\n  SET favorite_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                                                                    this.label = 27;
                                                                                    if (brkVarMo19290O28.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                        brkVarMo19290O29 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_modified_at_mangas\nAFTER UPDATE ON mangas\nFOR EACH ROW\nBEGIN\n  UPDATE mangas\n  SET last_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                                                                        this.label = 28;
                                                                                        if (brkVarMo19290O29.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                            brkVarMo19290O30 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_manga_version AFTER UPDATE ON mangas\nBEGIN\n    UPDATE mangas SET version = version + 1\n    WHERE _id = new._id AND new.is_syncing = 0 AND (\n        new.url != old.url OR\n        new.description != old.description OR\n        new.favorite != old.favorite\n    );\nEND", 0, null);
                                                                                            this.label = 29;
                                                                                            if (brkVarMo19290O30.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                brkVarMo19290O31 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_manga_id ON mangas_categories(manga_id)", 0, null);
                                                                                                this.label = 30;
                                                                                                if (brkVarMo19290O31.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                    brkVarMo19290O32 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_category_id ON mangas_categories(category_id)", 0, null);
                                                                                                    this.label = 31;
                                                                                                    if (brkVarMo19290O32.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                        brkVarMo19290O33 = this.$driver.mo19290O3(null, "CREATE TRIGGER insert_manga_category_update_version AFTER INSERT ON mangas_categories\nBEGIN\n    UPDATE mangas\n    SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND", 0, null);
                                                                                                        this.label = 32;
                                                                                                        if (brkVarMo19290O33.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                            brk brkVarMo19290O314 = this.$driver.mo19290O3(null, "INSERT OR IGNORE INTO categories(_id, name, sort, flags) VALUES (0, \"\", -1, 0)", 0, null);
                                                                                                            this.label = 33;
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    break;
                }
                return coroutineSingletonsM27512b;
            case 10:
                ResultKt.throwOnFailure(obj);
                brkVarMo19290O12 = this.$driver.mo19290O3(null, "CREATE VIEW libraryView AS\nSELECT\n    M.*,\n    coalesce(C.total, 0) AS totalCount,\n    coalesce(C.readCount, 0) AS readCount,\n    coalesce(C.latestUpload, 0) AS latestUpload,\n    coalesce(C.fetchedAt, 0) AS chapterFetchedAt,\n    coalesce(C.lastRead, 0) AS lastRead,\n    coalesce(C.bookmarkCount, 0) AS bookmarkCount,\n    coalesce(MC.categories, '0') AS categories\nFROM mangas M\nLEFT JOIN (\n    SELECT\n        chapters.manga_id,\n        count(*) AS total,\n        sum(read) AS readCount,\n        coalesce(max(chapters.date_upload), 0) AS latestUpload,\n        coalesce(max(history.last_read), 0) AS lastRead,\n        coalesce(max(chapters.date_fetch), 0) AS fetchedAt,\n        sum(chapters.bookmark) AS bookmarkCount\n    FROM chapters\n    LEFT JOIN excluded_scanlators\n    ON chapters.manga_id = excluded_scanlators.manga_id\n    AND chapters.scanlator = excluded_scanlators.scanlator\n    LEFT JOIN history\n    ON chapters._id = history.chapter_id\n    WHERE excluded_scanlators.scanlator IS NULL\n    GROUP BY chapters.manga_id\n) AS C\nON M._id = C.manga_id\nLEFT JOIN (\n    SELECT manga_id, group_concat(category_id) AS categories\n    FROM mangas_categories\n    GROUP BY manga_id\n) AS MC\nON MC.manga_id = M._id\nWHERE M.favorite = 1", 0, null);
                this.label = 11;
                if (brkVarMo19290O12.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                    brkVarMo19290O13 = this.$driver.mo19290O3(null, "CREATE VIEW updatesView AS\nSELECT\n    mangas._id AS mangaId,\n    mangas.title AS mangaTitle,\n    chapters._id AS chapterId,\n    chapters.name AS chapterName,\n    chapters.scanlator,\n    chapters.url AS chapterUrl,\n    chapters.read,\n    chapters.bookmark,\n    chapters.last_page_read,\n    mangas.source,\n    mangas.favorite,\n    mangas.thumbnail_url AS thumbnailUrl,\n    mangas.cover_last_modified AS coverLastModified,\n    chapters.date_upload AS dateUpload,\n    chapters.date_fetch AS datefetch,\n    excluded_scanlators.scanlator AS excludedScanlator\nFROM mangas JOIN chapters\nON mangas._id = chapters.manga_id\nLEFT JOIN excluded_scanlators\nON mangas._id = excluded_scanlators.manga_id\nAND chapters.scanlator = excluded_scanlators.scanlator\nWHERE favorite = 1\nAND date_fetch > date_added\nORDER BY date_fetch DESC", 0, null);
                    this.label = 12;
                    if (brkVarMo19290O13.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                        brkVarMo19290O14 = this.$driver.mo19290O3(null, "CREATE TRIGGER IF NOT EXISTS system_category_delete_trigger BEFORE DELETE\nON categories\nBEGIN SELECT CASE\n    WHEN old._id <= 0 THEN\n        RAISE(ABORT, \"System category can't be deleted\")\n    END;\nEND", 0, null);
                        this.label = 13;
                        if (brkVarMo19290O14.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                            brkVarMo19290O15 = this.$driver.mo19290O3(null, "CREATE INDEX chapters_manga_id_index ON chapters(manga_id)", 0, null);
                            this.label = 14;
                            if (brkVarMo19290O15.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                brkVarMo19290O16 = this.$driver.mo19290O3(null, "CREATE INDEX chapters_unread_by_manga_index ON chapters(manga_id, read) WHERE read = 0", 0, null);
                                this.label = 15;
                                if (brkVarMo19290O16.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                    brkVarMo19290O17 = this.$driver.mo19290O3(null, "CREATE INDEX idx_chapters_url ON chapters(url)", 0, null);
                                    this.label = 16;
                                    if (brkVarMo19290O17.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                        brkVarMo19290O18 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_modified_at_chapters\nAFTER UPDATE ON chapters\nFOR EACH ROW\nBEGIN\n  UPDATE chapters\n  SET last_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                        this.label = 17;
                                        if (brkVarMo19290O18.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                            brkVarMo19290O19 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_chapter_and_manga_version AFTER UPDATE ON chapters\nWHEN new.is_syncing = 0 AND (\n    new.read != old.read OR\n    new.bookmark != old.bookmark OR\n    new.last_page_read != old.last_page_read\n)\nBEGIN\n    -- Update the chapter version\n    UPDATE chapters SET version = version + 1\n    WHERE _id = new._id;\n\n    -- Update the manga version\n    UPDATE mangas SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND", 0, null);
                                            this.label = 18;
                                            if (brkVarMo19290O19.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                brkVarMo19290O20 = this.$driver.mo19290O3(null, "CREATE INDEX excluded_scanlators_manga_id_index ON excluded_scanlators(manga_id)", 0, null);
                                                this.label = 19;
                                                if (brkVarMo19290O20.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                    brkVarMo19290O21 = this.$driver.mo19290O3(null, "CREATE INDEX idx_excluded_scanlators_scanlator ON excluded_scanlators(scanlator)", 0, null);
                                                    this.label = 20;
                                                    if (brkVarMo19290O21.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                        brkVarMo19290O22 = this.$driver.mo19290O3(null, "CREATE INDEX history_history_chapter_id_index ON history(chapter_id)", 0, null);
                                                        this.label = 21;
                                                        if (brkVarMo19290O22.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                            brkVarMo19290O23 = this.$driver.mo19290O3(null, "CREATE INDEX idx_history_last_read ON history(last_read)", 0, null);
                                                            this.label = 22;
                                                            if (brkVarMo19290O23.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                brkVarMo19290O24 = this.$driver.mo19290O3(null, "CREATE INDEX idx_manga_sync_manga_id ON manga_sync(manga_id)", 0, null);
                                                                this.label = 23;
                                                                if (brkVarMo19290O24.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                    brkVarMo19290O25 = this.$driver.mo19290O3(null, "CREATE INDEX library_favorite_index ON mangas(favorite) WHERE favorite = 1", 0, null);
                                                                    this.label = 24;
                                                                    if (brkVarMo19290O25.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                        brkVarMo19290O26 = this.$driver.mo19290O3(null, "CREATE INDEX mangas_url_index ON mangas(url)", 0, null);
                                                                        this.label = 25;
                                                                        if (brkVarMo19290O26.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                            brkVarMo19290O27 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_source ON mangas(source)", 0, null);
                                                                            this.label = 26;
                                                                            if (brkVarMo19290O27.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                brkVarMo19290O28 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_favorited_at_mangas\nAFTER UPDATE OF favorite ON mangas\nBEGIN\n  UPDATE mangas\n  SET favorite_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                                                                this.label = 27;
                                                                                if (brkVarMo19290O28.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                    brkVarMo19290O29 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_modified_at_mangas\nAFTER UPDATE ON mangas\nFOR EACH ROW\nBEGIN\n  UPDATE mangas\n  SET last_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                                                                    this.label = 28;
                                                                                    if (brkVarMo19290O29.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                        brkVarMo19290O30 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_manga_version AFTER UPDATE ON mangas\nBEGIN\n    UPDATE mangas SET version = version + 1\n    WHERE _id = new._id AND new.is_syncing = 0 AND (\n        new.url != old.url OR\n        new.description != old.description OR\n        new.favorite != old.favorite\n    );\nEND", 0, null);
                                                                                        this.label = 29;
                                                                                        if (brkVarMo19290O30.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                            brkVarMo19290O31 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_manga_id ON mangas_categories(manga_id)", 0, null);
                                                                                            this.label = 30;
                                                                                            if (brkVarMo19290O31.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                brkVarMo19290O32 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_category_id ON mangas_categories(category_id)", 0, null);
                                                                                                this.label = 31;
                                                                                                if (brkVarMo19290O32.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                    brkVarMo19290O33 = this.$driver.mo19290O3(null, "CREATE TRIGGER insert_manga_category_update_version AFTER INSERT ON mangas_categories\nBEGIN\n    UPDATE mangas\n    SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND", 0, null);
                                                                                                    this.label = 32;
                                                                                                    if (brkVarMo19290O33.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                        brk brkVarMo19290O315 = this.$driver.mo19290O3(null, "INSERT OR IGNORE INTO categories(_id, name, sort, flags) VALUES (0, \"\", -1, 0)", 0, null);
                                                                                                        this.label = 33;
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    break;
                }
                return coroutineSingletonsM27512b;
            case 11:
                ResultKt.throwOnFailure(obj);
                brkVarMo19290O13 = this.$driver.mo19290O3(null, "CREATE VIEW updatesView AS\nSELECT\n    mangas._id AS mangaId,\n    mangas.title AS mangaTitle,\n    chapters._id AS chapterId,\n    chapters.name AS chapterName,\n    chapters.scanlator,\n    chapters.url AS chapterUrl,\n    chapters.read,\n    chapters.bookmark,\n    chapters.last_page_read,\n    mangas.source,\n    mangas.favorite,\n    mangas.thumbnail_url AS thumbnailUrl,\n    mangas.cover_last_modified AS coverLastModified,\n    chapters.date_upload AS dateUpload,\n    chapters.date_fetch AS datefetch,\n    excluded_scanlators.scanlator AS excludedScanlator\nFROM mangas JOIN chapters\nON mangas._id = chapters.manga_id\nLEFT JOIN excluded_scanlators\nON mangas._id = excluded_scanlators.manga_id\nAND chapters.scanlator = excluded_scanlators.scanlator\nWHERE favorite = 1\nAND date_fetch > date_added\nORDER BY date_fetch DESC", 0, null);
                this.label = 12;
                if (brkVarMo19290O13.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                    brkVarMo19290O14 = this.$driver.mo19290O3(null, "CREATE TRIGGER IF NOT EXISTS system_category_delete_trigger BEFORE DELETE\nON categories\nBEGIN SELECT CASE\n    WHEN old._id <= 0 THEN\n        RAISE(ABORT, \"System category can't be deleted\")\n    END;\nEND", 0, null);
                    this.label = 13;
                    if (brkVarMo19290O14.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                        brkVarMo19290O15 = this.$driver.mo19290O3(null, "CREATE INDEX chapters_manga_id_index ON chapters(manga_id)", 0, null);
                        this.label = 14;
                        if (brkVarMo19290O15.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                            brkVarMo19290O16 = this.$driver.mo19290O3(null, "CREATE INDEX chapters_unread_by_manga_index ON chapters(manga_id, read) WHERE read = 0", 0, null);
                            this.label = 15;
                            if (brkVarMo19290O16.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                brkVarMo19290O17 = this.$driver.mo19290O3(null, "CREATE INDEX idx_chapters_url ON chapters(url)", 0, null);
                                this.label = 16;
                                if (brkVarMo19290O17.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                    brkVarMo19290O18 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_modified_at_chapters\nAFTER UPDATE ON chapters\nFOR EACH ROW\nBEGIN\n  UPDATE chapters\n  SET last_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                    this.label = 17;
                                    if (brkVarMo19290O18.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                        brkVarMo19290O19 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_chapter_and_manga_version AFTER UPDATE ON chapters\nWHEN new.is_syncing = 0 AND (\n    new.read != old.read OR\n    new.bookmark != old.bookmark OR\n    new.last_page_read != old.last_page_read\n)\nBEGIN\n    -- Update the chapter version\n    UPDATE chapters SET version = version + 1\n    WHERE _id = new._id;\n\n    -- Update the manga version\n    UPDATE mangas SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND", 0, null);
                                        this.label = 18;
                                        if (brkVarMo19290O19.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                            brkVarMo19290O20 = this.$driver.mo19290O3(null, "CREATE INDEX excluded_scanlators_manga_id_index ON excluded_scanlators(manga_id)", 0, null);
                                            this.label = 19;
                                            if (brkVarMo19290O20.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                brkVarMo19290O21 = this.$driver.mo19290O3(null, "CREATE INDEX idx_excluded_scanlators_scanlator ON excluded_scanlators(scanlator)", 0, null);
                                                this.label = 20;
                                                if (brkVarMo19290O21.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                    brkVarMo19290O22 = this.$driver.mo19290O3(null, "CREATE INDEX history_history_chapter_id_index ON history(chapter_id)", 0, null);
                                                    this.label = 21;
                                                    if (brkVarMo19290O22.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                        brkVarMo19290O23 = this.$driver.mo19290O3(null, "CREATE INDEX idx_history_last_read ON history(last_read)", 0, null);
                                                        this.label = 22;
                                                        if (brkVarMo19290O23.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                            brkVarMo19290O24 = this.$driver.mo19290O3(null, "CREATE INDEX idx_manga_sync_manga_id ON manga_sync(manga_id)", 0, null);
                                                            this.label = 23;
                                                            if (brkVarMo19290O24.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                brkVarMo19290O25 = this.$driver.mo19290O3(null, "CREATE INDEX library_favorite_index ON mangas(favorite) WHERE favorite = 1", 0, null);
                                                                this.label = 24;
                                                                if (brkVarMo19290O25.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                    brkVarMo19290O26 = this.$driver.mo19290O3(null, "CREATE INDEX mangas_url_index ON mangas(url)", 0, null);
                                                                    this.label = 25;
                                                                    if (brkVarMo19290O26.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                        brkVarMo19290O27 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_source ON mangas(source)", 0, null);
                                                                        this.label = 26;
                                                                        if (brkVarMo19290O27.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                            brkVarMo19290O28 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_favorited_at_mangas\nAFTER UPDATE OF favorite ON mangas\nBEGIN\n  UPDATE mangas\n  SET favorite_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                                                            this.label = 27;
                                                                            if (brkVarMo19290O28.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                brkVarMo19290O29 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_modified_at_mangas\nAFTER UPDATE ON mangas\nFOR EACH ROW\nBEGIN\n  UPDATE mangas\n  SET last_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                                                                this.label = 28;
                                                                                if (brkVarMo19290O29.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                    brkVarMo19290O30 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_manga_version AFTER UPDATE ON mangas\nBEGIN\n    UPDATE mangas SET version = version + 1\n    WHERE _id = new._id AND new.is_syncing = 0 AND (\n        new.url != old.url OR\n        new.description != old.description OR\n        new.favorite != old.favorite\n    );\nEND", 0, null);
                                                                                    this.label = 29;
                                                                                    if (brkVarMo19290O30.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                        brkVarMo19290O31 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_manga_id ON mangas_categories(manga_id)", 0, null);
                                                                                        this.label = 30;
                                                                                        if (brkVarMo19290O31.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                            brkVarMo19290O32 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_category_id ON mangas_categories(category_id)", 0, null);
                                                                                            this.label = 31;
                                                                                            if (brkVarMo19290O32.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                brkVarMo19290O33 = this.$driver.mo19290O3(null, "CREATE TRIGGER insert_manga_category_update_version AFTER INSERT ON mangas_categories\nBEGIN\n    UPDATE mangas\n    SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND", 0, null);
                                                                                                this.label = 32;
                                                                                                if (brkVarMo19290O33.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                    brk brkVarMo19290O316 = this.$driver.mo19290O3(null, "INSERT OR IGNORE INTO categories(_id, name, sort, flags) VALUES (0, \"\", -1, 0)", 0, null);
                                                                                                    this.label = 33;
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    break;
                }
                return coroutineSingletonsM27512b;
            case 12:
                ResultKt.throwOnFailure(obj);
                brkVarMo19290O14 = this.$driver.mo19290O3(null, "CREATE TRIGGER IF NOT EXISTS system_category_delete_trigger BEFORE DELETE\nON categories\nBEGIN SELECT CASE\n    WHEN old._id <= 0 THEN\n        RAISE(ABORT, \"System category can't be deleted\")\n    END;\nEND", 0, null);
                this.label = 13;
                if (brkVarMo19290O14.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                    brkVarMo19290O15 = this.$driver.mo19290O3(null, "CREATE INDEX chapters_manga_id_index ON chapters(manga_id)", 0, null);
                    this.label = 14;
                    if (brkVarMo19290O15.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                        brkVarMo19290O16 = this.$driver.mo19290O3(null, "CREATE INDEX chapters_unread_by_manga_index ON chapters(manga_id, read) WHERE read = 0", 0, null);
                        this.label = 15;
                        if (brkVarMo19290O16.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                            brkVarMo19290O17 = this.$driver.mo19290O3(null, "CREATE INDEX idx_chapters_url ON chapters(url)", 0, null);
                            this.label = 16;
                            if (brkVarMo19290O17.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                brkVarMo19290O18 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_modified_at_chapters\nAFTER UPDATE ON chapters\nFOR EACH ROW\nBEGIN\n  UPDATE chapters\n  SET last_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                this.label = 17;
                                if (brkVarMo19290O18.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                    brkVarMo19290O19 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_chapter_and_manga_version AFTER UPDATE ON chapters\nWHEN new.is_syncing = 0 AND (\n    new.read != old.read OR\n    new.bookmark != old.bookmark OR\n    new.last_page_read != old.last_page_read\n)\nBEGIN\n    -- Update the chapter version\n    UPDATE chapters SET version = version + 1\n    WHERE _id = new._id;\n\n    -- Update the manga version\n    UPDATE mangas SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND", 0, null);
                                    this.label = 18;
                                    if (brkVarMo19290O19.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                        brkVarMo19290O20 = this.$driver.mo19290O3(null, "CREATE INDEX excluded_scanlators_manga_id_index ON excluded_scanlators(manga_id)", 0, null);
                                        this.label = 19;
                                        if (brkVarMo19290O20.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                            brkVarMo19290O21 = this.$driver.mo19290O3(null, "CREATE INDEX idx_excluded_scanlators_scanlator ON excluded_scanlators(scanlator)", 0, null);
                                            this.label = 20;
                                            if (brkVarMo19290O21.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                brkVarMo19290O22 = this.$driver.mo19290O3(null, "CREATE INDEX history_history_chapter_id_index ON history(chapter_id)", 0, null);
                                                this.label = 21;
                                                if (brkVarMo19290O22.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                    brkVarMo19290O23 = this.$driver.mo19290O3(null, "CREATE INDEX idx_history_last_read ON history(last_read)", 0, null);
                                                    this.label = 22;
                                                    if (brkVarMo19290O23.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                        brkVarMo19290O24 = this.$driver.mo19290O3(null, "CREATE INDEX idx_manga_sync_manga_id ON manga_sync(manga_id)", 0, null);
                                                        this.label = 23;
                                                        if (brkVarMo19290O24.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                            brkVarMo19290O25 = this.$driver.mo19290O3(null, "CREATE INDEX library_favorite_index ON mangas(favorite) WHERE favorite = 1", 0, null);
                                                            this.label = 24;
                                                            if (brkVarMo19290O25.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                brkVarMo19290O26 = this.$driver.mo19290O3(null, "CREATE INDEX mangas_url_index ON mangas(url)", 0, null);
                                                                this.label = 25;
                                                                if (brkVarMo19290O26.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                    brkVarMo19290O27 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_source ON mangas(source)", 0, null);
                                                                    this.label = 26;
                                                                    if (brkVarMo19290O27.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                        brkVarMo19290O28 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_favorited_at_mangas\nAFTER UPDATE OF favorite ON mangas\nBEGIN\n  UPDATE mangas\n  SET favorite_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                                                        this.label = 27;
                                                                        if (brkVarMo19290O28.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                            brkVarMo19290O29 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_modified_at_mangas\nAFTER UPDATE ON mangas\nFOR EACH ROW\nBEGIN\n  UPDATE mangas\n  SET last_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                                                            this.label = 28;
                                                                            if (brkVarMo19290O29.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                brkVarMo19290O30 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_manga_version AFTER UPDATE ON mangas\nBEGIN\n    UPDATE mangas SET version = version + 1\n    WHERE _id = new._id AND new.is_syncing = 0 AND (\n        new.url != old.url OR\n        new.description != old.description OR\n        new.favorite != old.favorite\n    );\nEND", 0, null);
                                                                                this.label = 29;
                                                                                if (brkVarMo19290O30.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                    brkVarMo19290O31 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_manga_id ON mangas_categories(manga_id)", 0, null);
                                                                                    this.label = 30;
                                                                                    if (brkVarMo19290O31.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                        brkVarMo19290O32 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_category_id ON mangas_categories(category_id)", 0, null);
                                                                                        this.label = 31;
                                                                                        if (brkVarMo19290O32.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                            brkVarMo19290O33 = this.$driver.mo19290O3(null, "CREATE TRIGGER insert_manga_category_update_version AFTER INSERT ON mangas_categories\nBEGIN\n    UPDATE mangas\n    SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND", 0, null);
                                                                                            this.label = 32;
                                                                                            if (brkVarMo19290O33.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                                brk brkVarMo19290O317 = this.$driver.mo19290O3(null, "INSERT OR IGNORE INTO categories(_id, name, sort, flags) VALUES (0, \"\", -1, 0)", 0, null);
                                                                                                this.label = 33;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    break;
                }
                return coroutineSingletonsM27512b;
            case 13:
                ResultKt.throwOnFailure(obj);
                brkVarMo19290O15 = this.$driver.mo19290O3(null, "CREATE INDEX chapters_manga_id_index ON chapters(manga_id)", 0, null);
                this.label = 14;
                if (brkVarMo19290O15.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                    brkVarMo19290O16 = this.$driver.mo19290O3(null, "CREATE INDEX chapters_unread_by_manga_index ON chapters(manga_id, read) WHERE read = 0", 0, null);
                    this.label = 15;
                    if (brkVarMo19290O16.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                        brkVarMo19290O17 = this.$driver.mo19290O3(null, "CREATE INDEX idx_chapters_url ON chapters(url)", 0, null);
                        this.label = 16;
                        if (brkVarMo19290O17.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                            brkVarMo19290O18 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_modified_at_chapters\nAFTER UPDATE ON chapters\nFOR EACH ROW\nBEGIN\n  UPDATE chapters\n  SET last_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                            this.label = 17;
                            if (brkVarMo19290O18.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                brkVarMo19290O19 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_chapter_and_manga_version AFTER UPDATE ON chapters\nWHEN new.is_syncing = 0 AND (\n    new.read != old.read OR\n    new.bookmark != old.bookmark OR\n    new.last_page_read != old.last_page_read\n)\nBEGIN\n    -- Update the chapter version\n    UPDATE chapters SET version = version + 1\n    WHERE _id = new._id;\n\n    -- Update the manga version\n    UPDATE mangas SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND", 0, null);
                                this.label = 18;
                                if (brkVarMo19290O19.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                    brkVarMo19290O20 = this.$driver.mo19290O3(null, "CREATE INDEX excluded_scanlators_manga_id_index ON excluded_scanlators(manga_id)", 0, null);
                                    this.label = 19;
                                    if (brkVarMo19290O20.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                        brkVarMo19290O21 = this.$driver.mo19290O3(null, "CREATE INDEX idx_excluded_scanlators_scanlator ON excluded_scanlators(scanlator)", 0, null);
                                        this.label = 20;
                                        if (brkVarMo19290O21.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                            brkVarMo19290O22 = this.$driver.mo19290O3(null, "CREATE INDEX history_history_chapter_id_index ON history(chapter_id)", 0, null);
                                            this.label = 21;
                                            if (brkVarMo19290O22.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                brkVarMo19290O23 = this.$driver.mo19290O3(null, "CREATE INDEX idx_history_last_read ON history(last_read)", 0, null);
                                                this.label = 22;
                                                if (brkVarMo19290O23.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                    brkVarMo19290O24 = this.$driver.mo19290O3(null, "CREATE INDEX idx_manga_sync_manga_id ON manga_sync(manga_id)", 0, null);
                                                    this.label = 23;
                                                    if (brkVarMo19290O24.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                        brkVarMo19290O25 = this.$driver.mo19290O3(null, "CREATE INDEX library_favorite_index ON mangas(favorite) WHERE favorite = 1", 0, null);
                                                        this.label = 24;
                                                        if (brkVarMo19290O25.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                            brkVarMo19290O26 = this.$driver.mo19290O3(null, "CREATE INDEX mangas_url_index ON mangas(url)", 0, null);
                                                            this.label = 25;
                                                            if (brkVarMo19290O26.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                brkVarMo19290O27 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_source ON mangas(source)", 0, null);
                                                                this.label = 26;
                                                                if (brkVarMo19290O27.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                    brkVarMo19290O28 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_favorited_at_mangas\nAFTER UPDATE OF favorite ON mangas\nBEGIN\n  UPDATE mangas\n  SET favorite_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                                                    this.label = 27;
                                                                    if (brkVarMo19290O28.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                        brkVarMo19290O29 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_modified_at_mangas\nAFTER UPDATE ON mangas\nFOR EACH ROW\nBEGIN\n  UPDATE mangas\n  SET last_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                                                        this.label = 28;
                                                                        if (brkVarMo19290O29.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                            brkVarMo19290O30 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_manga_version AFTER UPDATE ON mangas\nBEGIN\n    UPDATE mangas SET version = version + 1\n    WHERE _id = new._id AND new.is_syncing = 0 AND (\n        new.url != old.url OR\n        new.description != old.description OR\n        new.favorite != old.favorite\n    );\nEND", 0, null);
                                                                            this.label = 29;
                                                                            if (brkVarMo19290O30.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                brkVarMo19290O31 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_manga_id ON mangas_categories(manga_id)", 0, null);
                                                                                this.label = 30;
                                                                                if (brkVarMo19290O31.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                    brkVarMo19290O32 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_category_id ON mangas_categories(category_id)", 0, null);
                                                                                    this.label = 31;
                                                                                    if (brkVarMo19290O32.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                        brkVarMo19290O33 = this.$driver.mo19290O3(null, "CREATE TRIGGER insert_manga_category_update_version AFTER INSERT ON mangas_categories\nBEGIN\n    UPDATE mangas\n    SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND", 0, null);
                                                                                        this.label = 32;
                                                                                        if (brkVarMo19290O33.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                            brk brkVarMo19290O318 = this.$driver.mo19290O3(null, "INSERT OR IGNORE INTO categories(_id, name, sort, flags) VALUES (0, \"\", -1, 0)", 0, null);
                                                                                            this.label = 33;
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    break;
                }
                return coroutineSingletonsM27512b;
            case 14:
                ResultKt.throwOnFailure(obj);
                brkVarMo19290O16 = this.$driver.mo19290O3(null, "CREATE INDEX chapters_unread_by_manga_index ON chapters(manga_id, read) WHERE read = 0", 0, null);
                this.label = 15;
                if (brkVarMo19290O16.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                    brkVarMo19290O17 = this.$driver.mo19290O3(null, "CREATE INDEX idx_chapters_url ON chapters(url)", 0, null);
                    this.label = 16;
                    if (brkVarMo19290O17.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                        brkVarMo19290O18 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_modified_at_chapters\nAFTER UPDATE ON chapters\nFOR EACH ROW\nBEGIN\n  UPDATE chapters\n  SET last_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                        this.label = 17;
                        if (brkVarMo19290O18.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                            brkVarMo19290O19 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_chapter_and_manga_version AFTER UPDATE ON chapters\nWHEN new.is_syncing = 0 AND (\n    new.read != old.read OR\n    new.bookmark != old.bookmark OR\n    new.last_page_read != old.last_page_read\n)\nBEGIN\n    -- Update the chapter version\n    UPDATE chapters SET version = version + 1\n    WHERE _id = new._id;\n\n    -- Update the manga version\n    UPDATE mangas SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND", 0, null);
                            this.label = 18;
                            if (brkVarMo19290O19.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                brkVarMo19290O20 = this.$driver.mo19290O3(null, "CREATE INDEX excluded_scanlators_manga_id_index ON excluded_scanlators(manga_id)", 0, null);
                                this.label = 19;
                                if (brkVarMo19290O20.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                    brkVarMo19290O21 = this.$driver.mo19290O3(null, "CREATE INDEX idx_excluded_scanlators_scanlator ON excluded_scanlators(scanlator)", 0, null);
                                    this.label = 20;
                                    if (brkVarMo19290O21.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                        brkVarMo19290O22 = this.$driver.mo19290O3(null, "CREATE INDEX history_history_chapter_id_index ON history(chapter_id)", 0, null);
                                        this.label = 21;
                                        if (brkVarMo19290O22.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                            brkVarMo19290O23 = this.$driver.mo19290O3(null, "CREATE INDEX idx_history_last_read ON history(last_read)", 0, null);
                                            this.label = 22;
                                            if (brkVarMo19290O23.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                brkVarMo19290O24 = this.$driver.mo19290O3(null, "CREATE INDEX idx_manga_sync_manga_id ON manga_sync(manga_id)", 0, null);
                                                this.label = 23;
                                                if (brkVarMo19290O24.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                    brkVarMo19290O25 = this.$driver.mo19290O3(null, "CREATE INDEX library_favorite_index ON mangas(favorite) WHERE favorite = 1", 0, null);
                                                    this.label = 24;
                                                    if (brkVarMo19290O25.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                        brkVarMo19290O26 = this.$driver.mo19290O3(null, "CREATE INDEX mangas_url_index ON mangas(url)", 0, null);
                                                        this.label = 25;
                                                        if (brkVarMo19290O26.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                            brkVarMo19290O27 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_source ON mangas(source)", 0, null);
                                                            this.label = 26;
                                                            if (brkVarMo19290O27.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                brkVarMo19290O28 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_favorited_at_mangas\nAFTER UPDATE OF favorite ON mangas\nBEGIN\n  UPDATE mangas\n  SET favorite_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                                                this.label = 27;
                                                                if (brkVarMo19290O28.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                    brkVarMo19290O29 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_modified_at_mangas\nAFTER UPDATE ON mangas\nFOR EACH ROW\nBEGIN\n  UPDATE mangas\n  SET last_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                                                    this.label = 28;
                                                                    if (brkVarMo19290O29.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                        brkVarMo19290O30 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_manga_version AFTER UPDATE ON mangas\nBEGIN\n    UPDATE mangas SET version = version + 1\n    WHERE _id = new._id AND new.is_syncing = 0 AND (\n        new.url != old.url OR\n        new.description != old.description OR\n        new.favorite != old.favorite\n    );\nEND", 0, null);
                                                                        this.label = 29;
                                                                        if (brkVarMo19290O30.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                            brkVarMo19290O31 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_manga_id ON mangas_categories(manga_id)", 0, null);
                                                                            this.label = 30;
                                                                            if (brkVarMo19290O31.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                brkVarMo19290O32 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_category_id ON mangas_categories(category_id)", 0, null);
                                                                                this.label = 31;
                                                                                if (brkVarMo19290O32.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                    brkVarMo19290O33 = this.$driver.mo19290O3(null, "CREATE TRIGGER insert_manga_category_update_version AFTER INSERT ON mangas_categories\nBEGIN\n    UPDATE mangas\n    SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND", 0, null);
                                                                                    this.label = 32;
                                                                                    if (brkVarMo19290O33.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                        brk brkVarMo19290O319 = this.$driver.mo19290O3(null, "INSERT OR IGNORE INTO categories(_id, name, sort, flags) VALUES (0, \"\", -1, 0)", 0, null);
                                                                                        this.label = 33;
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    break;
                }
                return coroutineSingletonsM27512b;
            case 15:
                ResultKt.throwOnFailure(obj);
                brkVarMo19290O17 = this.$driver.mo19290O3(null, "CREATE INDEX idx_chapters_url ON chapters(url)", 0, null);
                this.label = 16;
                if (brkVarMo19290O17.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                    brkVarMo19290O18 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_modified_at_chapters\nAFTER UPDATE ON chapters\nFOR EACH ROW\nBEGIN\n  UPDATE chapters\n  SET last_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                    this.label = 17;
                    if (brkVarMo19290O18.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                        brkVarMo19290O19 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_chapter_and_manga_version AFTER UPDATE ON chapters\nWHEN new.is_syncing = 0 AND (\n    new.read != old.read OR\n    new.bookmark != old.bookmark OR\n    new.last_page_read != old.last_page_read\n)\nBEGIN\n    -- Update the chapter version\n    UPDATE chapters SET version = version + 1\n    WHERE _id = new._id;\n\n    -- Update the manga version\n    UPDATE mangas SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND", 0, null);
                        this.label = 18;
                        if (brkVarMo19290O19.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                            brkVarMo19290O20 = this.$driver.mo19290O3(null, "CREATE INDEX excluded_scanlators_manga_id_index ON excluded_scanlators(manga_id)", 0, null);
                            this.label = 19;
                            if (brkVarMo19290O20.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                brkVarMo19290O21 = this.$driver.mo19290O3(null, "CREATE INDEX idx_excluded_scanlators_scanlator ON excluded_scanlators(scanlator)", 0, null);
                                this.label = 20;
                                if (brkVarMo19290O21.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                    brkVarMo19290O22 = this.$driver.mo19290O3(null, "CREATE INDEX history_history_chapter_id_index ON history(chapter_id)", 0, null);
                                    this.label = 21;
                                    if (brkVarMo19290O22.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                        brkVarMo19290O23 = this.$driver.mo19290O3(null, "CREATE INDEX idx_history_last_read ON history(last_read)", 0, null);
                                        this.label = 22;
                                        if (brkVarMo19290O23.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                            brkVarMo19290O24 = this.$driver.mo19290O3(null, "CREATE INDEX idx_manga_sync_manga_id ON manga_sync(manga_id)", 0, null);
                                            this.label = 23;
                                            if (brkVarMo19290O24.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                brkVarMo19290O25 = this.$driver.mo19290O3(null, "CREATE INDEX library_favorite_index ON mangas(favorite) WHERE favorite = 1", 0, null);
                                                this.label = 24;
                                                if (brkVarMo19290O25.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                    brkVarMo19290O26 = this.$driver.mo19290O3(null, "CREATE INDEX mangas_url_index ON mangas(url)", 0, null);
                                                    this.label = 25;
                                                    if (brkVarMo19290O26.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                        brkVarMo19290O27 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_source ON mangas(source)", 0, null);
                                                        this.label = 26;
                                                        if (brkVarMo19290O27.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                            brkVarMo19290O28 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_favorited_at_mangas\nAFTER UPDATE OF favorite ON mangas\nBEGIN\n  UPDATE mangas\n  SET favorite_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                                            this.label = 27;
                                                            if (brkVarMo19290O28.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                brkVarMo19290O29 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_modified_at_mangas\nAFTER UPDATE ON mangas\nFOR EACH ROW\nBEGIN\n  UPDATE mangas\n  SET last_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                                                this.label = 28;
                                                                if (brkVarMo19290O29.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                    brkVarMo19290O30 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_manga_version AFTER UPDATE ON mangas\nBEGIN\n    UPDATE mangas SET version = version + 1\n    WHERE _id = new._id AND new.is_syncing = 0 AND (\n        new.url != old.url OR\n        new.description != old.description OR\n        new.favorite != old.favorite\n    );\nEND", 0, null);
                                                                    this.label = 29;
                                                                    if (brkVarMo19290O30.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                        brkVarMo19290O31 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_manga_id ON mangas_categories(manga_id)", 0, null);
                                                                        this.label = 30;
                                                                        if (brkVarMo19290O31.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                            brkVarMo19290O32 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_category_id ON mangas_categories(category_id)", 0, null);
                                                                            this.label = 31;
                                                                            if (brkVarMo19290O32.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                brkVarMo19290O33 = this.$driver.mo19290O3(null, "CREATE TRIGGER insert_manga_category_update_version AFTER INSERT ON mangas_categories\nBEGIN\n    UPDATE mangas\n    SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND", 0, null);
                                                                                this.label = 32;
                                                                                if (brkVarMo19290O33.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                    brk brkVarMo19290O3110 = this.$driver.mo19290O3(null, "INSERT OR IGNORE INTO categories(_id, name, sort, flags) VALUES (0, \"\", -1, 0)", 0, null);
                                                                                    this.label = 33;
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    break;
                }
                return coroutineSingletonsM27512b;
            case 16:
                ResultKt.throwOnFailure(obj);
                brkVarMo19290O18 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_modified_at_chapters\nAFTER UPDATE ON chapters\nFOR EACH ROW\nBEGIN\n  UPDATE chapters\n  SET last_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                this.label = 17;
                if (brkVarMo19290O18.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                    brkVarMo19290O19 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_chapter_and_manga_version AFTER UPDATE ON chapters\nWHEN new.is_syncing = 0 AND (\n    new.read != old.read OR\n    new.bookmark != old.bookmark OR\n    new.last_page_read != old.last_page_read\n)\nBEGIN\n    -- Update the chapter version\n    UPDATE chapters SET version = version + 1\n    WHERE _id = new._id;\n\n    -- Update the manga version\n    UPDATE mangas SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND", 0, null);
                    this.label = 18;
                    if (brkVarMo19290O19.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                        brkVarMo19290O20 = this.$driver.mo19290O3(null, "CREATE INDEX excluded_scanlators_manga_id_index ON excluded_scanlators(manga_id)", 0, null);
                        this.label = 19;
                        if (brkVarMo19290O20.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                            brkVarMo19290O21 = this.$driver.mo19290O3(null, "CREATE INDEX idx_excluded_scanlators_scanlator ON excluded_scanlators(scanlator)", 0, null);
                            this.label = 20;
                            if (brkVarMo19290O21.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                brkVarMo19290O22 = this.$driver.mo19290O3(null, "CREATE INDEX history_history_chapter_id_index ON history(chapter_id)", 0, null);
                                this.label = 21;
                                if (brkVarMo19290O22.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                    brkVarMo19290O23 = this.$driver.mo19290O3(null, "CREATE INDEX idx_history_last_read ON history(last_read)", 0, null);
                                    this.label = 22;
                                    if (brkVarMo19290O23.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                        brkVarMo19290O24 = this.$driver.mo19290O3(null, "CREATE INDEX idx_manga_sync_manga_id ON manga_sync(manga_id)", 0, null);
                                        this.label = 23;
                                        if (brkVarMo19290O24.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                            brkVarMo19290O25 = this.$driver.mo19290O3(null, "CREATE INDEX library_favorite_index ON mangas(favorite) WHERE favorite = 1", 0, null);
                                            this.label = 24;
                                            if (brkVarMo19290O25.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                brkVarMo19290O26 = this.$driver.mo19290O3(null, "CREATE INDEX mangas_url_index ON mangas(url)", 0, null);
                                                this.label = 25;
                                                if (brkVarMo19290O26.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                    brkVarMo19290O27 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_source ON mangas(source)", 0, null);
                                                    this.label = 26;
                                                    if (brkVarMo19290O27.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                        brkVarMo19290O28 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_favorited_at_mangas\nAFTER UPDATE OF favorite ON mangas\nBEGIN\n  UPDATE mangas\n  SET favorite_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                                        this.label = 27;
                                                        if (brkVarMo19290O28.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                            brkVarMo19290O29 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_modified_at_mangas\nAFTER UPDATE ON mangas\nFOR EACH ROW\nBEGIN\n  UPDATE mangas\n  SET last_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                                            this.label = 28;
                                                            if (brkVarMo19290O29.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                brkVarMo19290O30 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_manga_version AFTER UPDATE ON mangas\nBEGIN\n    UPDATE mangas SET version = version + 1\n    WHERE _id = new._id AND new.is_syncing = 0 AND (\n        new.url != old.url OR\n        new.description != old.description OR\n        new.favorite != old.favorite\n    );\nEND", 0, null);
                                                                this.label = 29;
                                                                if (brkVarMo19290O30.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                    brkVarMo19290O31 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_manga_id ON mangas_categories(manga_id)", 0, null);
                                                                    this.label = 30;
                                                                    if (brkVarMo19290O31.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                        brkVarMo19290O32 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_category_id ON mangas_categories(category_id)", 0, null);
                                                                        this.label = 31;
                                                                        if (brkVarMo19290O32.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                            brkVarMo19290O33 = this.$driver.mo19290O3(null, "CREATE TRIGGER insert_manga_category_update_version AFTER INSERT ON mangas_categories\nBEGIN\n    UPDATE mangas\n    SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND", 0, null);
                                                                            this.label = 32;
                                                                            if (brkVarMo19290O33.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                                brk brkVarMo19290O3111 = this.$driver.mo19290O3(null, "INSERT OR IGNORE INTO categories(_id, name, sort, flags) VALUES (0, \"\", -1, 0)", 0, null);
                                                                                this.label = 33;
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    break;
                }
                return coroutineSingletonsM27512b;
            case 17:
                ResultKt.throwOnFailure(obj);
                brkVarMo19290O19 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_chapter_and_manga_version AFTER UPDATE ON chapters\nWHEN new.is_syncing = 0 AND (\n    new.read != old.read OR\n    new.bookmark != old.bookmark OR\n    new.last_page_read != old.last_page_read\n)\nBEGIN\n    -- Update the chapter version\n    UPDATE chapters SET version = version + 1\n    WHERE _id = new._id;\n\n    -- Update the manga version\n    UPDATE mangas SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND", 0, null);
                this.label = 18;
                if (brkVarMo19290O19.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                    brkVarMo19290O20 = this.$driver.mo19290O3(null, "CREATE INDEX excluded_scanlators_manga_id_index ON excluded_scanlators(manga_id)", 0, null);
                    this.label = 19;
                    if (brkVarMo19290O20.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                        brkVarMo19290O21 = this.$driver.mo19290O3(null, "CREATE INDEX idx_excluded_scanlators_scanlator ON excluded_scanlators(scanlator)", 0, null);
                        this.label = 20;
                        if (brkVarMo19290O21.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                            brkVarMo19290O22 = this.$driver.mo19290O3(null, "CREATE INDEX history_history_chapter_id_index ON history(chapter_id)", 0, null);
                            this.label = 21;
                            if (brkVarMo19290O22.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                brkVarMo19290O23 = this.$driver.mo19290O3(null, "CREATE INDEX idx_history_last_read ON history(last_read)", 0, null);
                                this.label = 22;
                                if (brkVarMo19290O23.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                    brkVarMo19290O24 = this.$driver.mo19290O3(null, "CREATE INDEX idx_manga_sync_manga_id ON manga_sync(manga_id)", 0, null);
                                    this.label = 23;
                                    if (brkVarMo19290O24.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                        brkVarMo19290O25 = this.$driver.mo19290O3(null, "CREATE INDEX library_favorite_index ON mangas(favorite) WHERE favorite = 1", 0, null);
                                        this.label = 24;
                                        if (brkVarMo19290O25.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                            brkVarMo19290O26 = this.$driver.mo19290O3(null, "CREATE INDEX mangas_url_index ON mangas(url)", 0, null);
                                            this.label = 25;
                                            if (brkVarMo19290O26.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                brkVarMo19290O27 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_source ON mangas(source)", 0, null);
                                                this.label = 26;
                                                if (brkVarMo19290O27.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                    brkVarMo19290O28 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_favorited_at_mangas\nAFTER UPDATE OF favorite ON mangas\nBEGIN\n  UPDATE mangas\n  SET favorite_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                                    this.label = 27;
                                                    if (brkVarMo19290O28.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                        brkVarMo19290O29 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_modified_at_mangas\nAFTER UPDATE ON mangas\nFOR EACH ROW\nBEGIN\n  UPDATE mangas\n  SET last_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                                        this.label = 28;
                                                        if (brkVarMo19290O29.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                            brkVarMo19290O30 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_manga_version AFTER UPDATE ON mangas\nBEGIN\n    UPDATE mangas SET version = version + 1\n    WHERE _id = new._id AND new.is_syncing = 0 AND (\n        new.url != old.url OR\n        new.description != old.description OR\n        new.favorite != old.favorite\n    );\nEND", 0, null);
                                                            this.label = 29;
                                                            if (brkVarMo19290O30.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                brkVarMo19290O31 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_manga_id ON mangas_categories(manga_id)", 0, null);
                                                                this.label = 30;
                                                                if (brkVarMo19290O31.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                    brkVarMo19290O32 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_category_id ON mangas_categories(category_id)", 0, null);
                                                                    this.label = 31;
                                                                    if (brkVarMo19290O32.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                        brkVarMo19290O33 = this.$driver.mo19290O3(null, "CREATE TRIGGER insert_manga_category_update_version AFTER INSERT ON mangas_categories\nBEGIN\n    UPDATE mangas\n    SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND", 0, null);
                                                                        this.label = 32;
                                                                        if (brkVarMo19290O33.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                            brk brkVarMo19290O3112 = this.$driver.mo19290O3(null, "INSERT OR IGNORE INTO categories(_id, name, sort, flags) VALUES (0, \"\", -1, 0)", 0, null);
                                                                            this.label = 33;
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    break;
                }
                return coroutineSingletonsM27512b;
            case 18:
                ResultKt.throwOnFailure(obj);
                brkVarMo19290O20 = this.$driver.mo19290O3(null, "CREATE INDEX excluded_scanlators_manga_id_index ON excluded_scanlators(manga_id)", 0, null);
                this.label = 19;
                if (brkVarMo19290O20.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                    brkVarMo19290O21 = this.$driver.mo19290O3(null, "CREATE INDEX idx_excluded_scanlators_scanlator ON excluded_scanlators(scanlator)", 0, null);
                    this.label = 20;
                    if (brkVarMo19290O21.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                        brkVarMo19290O22 = this.$driver.mo19290O3(null, "CREATE INDEX history_history_chapter_id_index ON history(chapter_id)", 0, null);
                        this.label = 21;
                        if (brkVarMo19290O22.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                            brkVarMo19290O23 = this.$driver.mo19290O3(null, "CREATE INDEX idx_history_last_read ON history(last_read)", 0, null);
                            this.label = 22;
                            if (brkVarMo19290O23.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                brkVarMo19290O24 = this.$driver.mo19290O3(null, "CREATE INDEX idx_manga_sync_manga_id ON manga_sync(manga_id)", 0, null);
                                this.label = 23;
                                if (brkVarMo19290O24.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                    brkVarMo19290O25 = this.$driver.mo19290O3(null, "CREATE INDEX library_favorite_index ON mangas(favorite) WHERE favorite = 1", 0, null);
                                    this.label = 24;
                                    if (brkVarMo19290O25.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                        brkVarMo19290O26 = this.$driver.mo19290O3(null, "CREATE INDEX mangas_url_index ON mangas(url)", 0, null);
                                        this.label = 25;
                                        if (brkVarMo19290O26.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                            brkVarMo19290O27 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_source ON mangas(source)", 0, null);
                                            this.label = 26;
                                            if (brkVarMo19290O27.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                brkVarMo19290O28 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_favorited_at_mangas\nAFTER UPDATE OF favorite ON mangas\nBEGIN\n  UPDATE mangas\n  SET favorite_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                                this.label = 27;
                                                if (brkVarMo19290O28.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                    brkVarMo19290O29 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_modified_at_mangas\nAFTER UPDATE ON mangas\nFOR EACH ROW\nBEGIN\n  UPDATE mangas\n  SET last_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                                    this.label = 28;
                                                    if (brkVarMo19290O29.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                        brkVarMo19290O30 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_manga_version AFTER UPDATE ON mangas\nBEGIN\n    UPDATE mangas SET version = version + 1\n    WHERE _id = new._id AND new.is_syncing = 0 AND (\n        new.url != old.url OR\n        new.description != old.description OR\n        new.favorite != old.favorite\n    );\nEND", 0, null);
                                                        this.label = 29;
                                                        if (brkVarMo19290O30.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                            brkVarMo19290O31 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_manga_id ON mangas_categories(manga_id)", 0, null);
                                                            this.label = 30;
                                                            if (brkVarMo19290O31.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                brkVarMo19290O32 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_category_id ON mangas_categories(category_id)", 0, null);
                                                                this.label = 31;
                                                                if (brkVarMo19290O32.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                    brkVarMo19290O33 = this.$driver.mo19290O3(null, "CREATE TRIGGER insert_manga_category_update_version AFTER INSERT ON mangas_categories\nBEGIN\n    UPDATE mangas\n    SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND", 0, null);
                                                                    this.label = 32;
                                                                    if (brkVarMo19290O33.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                        brk brkVarMo19290O3113 = this.$driver.mo19290O3(null, "INSERT OR IGNORE INTO categories(_id, name, sort, flags) VALUES (0, \"\", -1, 0)", 0, null);
                                                                        this.label = 33;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    break;
                }
                return coroutineSingletonsM27512b;
            case 19:
                ResultKt.throwOnFailure(obj);
                brkVarMo19290O21 = this.$driver.mo19290O3(null, "CREATE INDEX idx_excluded_scanlators_scanlator ON excluded_scanlators(scanlator)", 0, null);
                this.label = 20;
                if (brkVarMo19290O21.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                    brkVarMo19290O22 = this.$driver.mo19290O3(null, "CREATE INDEX history_history_chapter_id_index ON history(chapter_id)", 0, null);
                    this.label = 21;
                    if (brkVarMo19290O22.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                        brkVarMo19290O23 = this.$driver.mo19290O3(null, "CREATE INDEX idx_history_last_read ON history(last_read)", 0, null);
                        this.label = 22;
                        if (brkVarMo19290O23.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                            brkVarMo19290O24 = this.$driver.mo19290O3(null, "CREATE INDEX idx_manga_sync_manga_id ON manga_sync(manga_id)", 0, null);
                            this.label = 23;
                            if (brkVarMo19290O24.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                brkVarMo19290O25 = this.$driver.mo19290O3(null, "CREATE INDEX library_favorite_index ON mangas(favorite) WHERE favorite = 1", 0, null);
                                this.label = 24;
                                if (brkVarMo19290O25.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                    brkVarMo19290O26 = this.$driver.mo19290O3(null, "CREATE INDEX mangas_url_index ON mangas(url)", 0, null);
                                    this.label = 25;
                                    if (brkVarMo19290O26.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                        brkVarMo19290O27 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_source ON mangas(source)", 0, null);
                                        this.label = 26;
                                        if (brkVarMo19290O27.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                            brkVarMo19290O28 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_favorited_at_mangas\nAFTER UPDATE OF favorite ON mangas\nBEGIN\n  UPDATE mangas\n  SET favorite_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                            this.label = 27;
                                            if (brkVarMo19290O28.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                brkVarMo19290O29 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_modified_at_mangas\nAFTER UPDATE ON mangas\nFOR EACH ROW\nBEGIN\n  UPDATE mangas\n  SET last_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                                this.label = 28;
                                                if (brkVarMo19290O29.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                    brkVarMo19290O30 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_manga_version AFTER UPDATE ON mangas\nBEGIN\n    UPDATE mangas SET version = version + 1\n    WHERE _id = new._id AND new.is_syncing = 0 AND (\n        new.url != old.url OR\n        new.description != old.description OR\n        new.favorite != old.favorite\n    );\nEND", 0, null);
                                                    this.label = 29;
                                                    if (brkVarMo19290O30.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                        brkVarMo19290O31 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_manga_id ON mangas_categories(manga_id)", 0, null);
                                                        this.label = 30;
                                                        if (brkVarMo19290O31.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                            brkVarMo19290O32 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_category_id ON mangas_categories(category_id)", 0, null);
                                                            this.label = 31;
                                                            if (brkVarMo19290O32.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                brkVarMo19290O33 = this.$driver.mo19290O3(null, "CREATE TRIGGER insert_manga_category_update_version AFTER INSERT ON mangas_categories\nBEGIN\n    UPDATE mangas\n    SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND", 0, null);
                                                                this.label = 32;
                                                                if (brkVarMo19290O33.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                    brk brkVarMo19290O3114 = this.$driver.mo19290O3(null, "INSERT OR IGNORE INTO categories(_id, name, sort, flags) VALUES (0, \"\", -1, 0)", 0, null);
                                                                    this.label = 33;
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    break;
                }
                return coroutineSingletonsM27512b;
            case 20:
                ResultKt.throwOnFailure(obj);
                brkVarMo19290O22 = this.$driver.mo19290O3(null, "CREATE INDEX history_history_chapter_id_index ON history(chapter_id)", 0, null);
                this.label = 21;
                if (brkVarMo19290O22.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                    brkVarMo19290O23 = this.$driver.mo19290O3(null, "CREATE INDEX idx_history_last_read ON history(last_read)", 0, null);
                    this.label = 22;
                    if (brkVarMo19290O23.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                        brkVarMo19290O24 = this.$driver.mo19290O3(null, "CREATE INDEX idx_manga_sync_manga_id ON manga_sync(manga_id)", 0, null);
                        this.label = 23;
                        if (brkVarMo19290O24.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                            brkVarMo19290O25 = this.$driver.mo19290O3(null, "CREATE INDEX library_favorite_index ON mangas(favorite) WHERE favorite = 1", 0, null);
                            this.label = 24;
                            if (brkVarMo19290O25.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                brkVarMo19290O26 = this.$driver.mo19290O3(null, "CREATE INDEX mangas_url_index ON mangas(url)", 0, null);
                                this.label = 25;
                                if (brkVarMo19290O26.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                    brkVarMo19290O27 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_source ON mangas(source)", 0, null);
                                    this.label = 26;
                                    if (brkVarMo19290O27.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                        brkVarMo19290O28 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_favorited_at_mangas\nAFTER UPDATE OF favorite ON mangas\nBEGIN\n  UPDATE mangas\n  SET favorite_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                        this.label = 27;
                                        if (brkVarMo19290O28.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                            brkVarMo19290O29 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_modified_at_mangas\nAFTER UPDATE ON mangas\nFOR EACH ROW\nBEGIN\n  UPDATE mangas\n  SET last_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                            this.label = 28;
                                            if (brkVarMo19290O29.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                brkVarMo19290O30 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_manga_version AFTER UPDATE ON mangas\nBEGIN\n    UPDATE mangas SET version = version + 1\n    WHERE _id = new._id AND new.is_syncing = 0 AND (\n        new.url != old.url OR\n        new.description != old.description OR\n        new.favorite != old.favorite\n    );\nEND", 0, null);
                                                this.label = 29;
                                                if (brkVarMo19290O30.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                    brkVarMo19290O31 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_manga_id ON mangas_categories(manga_id)", 0, null);
                                                    this.label = 30;
                                                    if (brkVarMo19290O31.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                        brkVarMo19290O32 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_category_id ON mangas_categories(category_id)", 0, null);
                                                        this.label = 31;
                                                        if (brkVarMo19290O32.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                            brkVarMo19290O33 = this.$driver.mo19290O3(null, "CREATE TRIGGER insert_manga_category_update_version AFTER INSERT ON mangas_categories\nBEGIN\n    UPDATE mangas\n    SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND", 0, null);
                                                            this.label = 32;
                                                            if (brkVarMo19290O33.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                                brk brkVarMo19290O3115 = this.$driver.mo19290O3(null, "INSERT OR IGNORE INTO categories(_id, name, sort, flags) VALUES (0, \"\", -1, 0)", 0, null);
                                                                this.label = 33;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    break;
                }
                return coroutineSingletonsM27512b;
            case 21:
                ResultKt.throwOnFailure(obj);
                brkVarMo19290O23 = this.$driver.mo19290O3(null, "CREATE INDEX idx_history_last_read ON history(last_read)", 0, null);
                this.label = 22;
                if (brkVarMo19290O23.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                    brkVarMo19290O24 = this.$driver.mo19290O3(null, "CREATE INDEX idx_manga_sync_manga_id ON manga_sync(manga_id)", 0, null);
                    this.label = 23;
                    if (brkVarMo19290O24.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                        brkVarMo19290O25 = this.$driver.mo19290O3(null, "CREATE INDEX library_favorite_index ON mangas(favorite) WHERE favorite = 1", 0, null);
                        this.label = 24;
                        if (brkVarMo19290O25.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                            brkVarMo19290O26 = this.$driver.mo19290O3(null, "CREATE INDEX mangas_url_index ON mangas(url)", 0, null);
                            this.label = 25;
                            if (brkVarMo19290O26.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                brkVarMo19290O27 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_source ON mangas(source)", 0, null);
                                this.label = 26;
                                if (brkVarMo19290O27.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                    brkVarMo19290O28 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_favorited_at_mangas\nAFTER UPDATE OF favorite ON mangas\nBEGIN\n  UPDATE mangas\n  SET favorite_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                    this.label = 27;
                                    if (brkVarMo19290O28.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                        brkVarMo19290O29 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_modified_at_mangas\nAFTER UPDATE ON mangas\nFOR EACH ROW\nBEGIN\n  UPDATE mangas\n  SET last_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                        this.label = 28;
                                        if (brkVarMo19290O29.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                            brkVarMo19290O30 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_manga_version AFTER UPDATE ON mangas\nBEGIN\n    UPDATE mangas SET version = version + 1\n    WHERE _id = new._id AND new.is_syncing = 0 AND (\n        new.url != old.url OR\n        new.description != old.description OR\n        new.favorite != old.favorite\n    );\nEND", 0, null);
                                            this.label = 29;
                                            if (brkVarMo19290O30.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                brkVarMo19290O31 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_manga_id ON mangas_categories(manga_id)", 0, null);
                                                this.label = 30;
                                                if (brkVarMo19290O31.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                    brkVarMo19290O32 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_category_id ON mangas_categories(category_id)", 0, null);
                                                    this.label = 31;
                                                    if (brkVarMo19290O32.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                        brkVarMo19290O33 = this.$driver.mo19290O3(null, "CREATE TRIGGER insert_manga_category_update_version AFTER INSERT ON mangas_categories\nBEGIN\n    UPDATE mangas\n    SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND", 0, null);
                                                        this.label = 32;
                                                        if (brkVarMo19290O33.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                            brk brkVarMo19290O3116 = this.$driver.mo19290O3(null, "INSERT OR IGNORE INTO categories(_id, name, sort, flags) VALUES (0, \"\", -1, 0)", 0, null);
                                                            this.label = 33;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    break;
                }
                return coroutineSingletonsM27512b;
            case 22:
                ResultKt.throwOnFailure(obj);
                brkVarMo19290O24 = this.$driver.mo19290O3(null, "CREATE INDEX idx_manga_sync_manga_id ON manga_sync(manga_id)", 0, null);
                this.label = 23;
                if (brkVarMo19290O24.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                    brkVarMo19290O25 = this.$driver.mo19290O3(null, "CREATE INDEX library_favorite_index ON mangas(favorite) WHERE favorite = 1", 0, null);
                    this.label = 24;
                    if (brkVarMo19290O25.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                        brkVarMo19290O26 = this.$driver.mo19290O3(null, "CREATE INDEX mangas_url_index ON mangas(url)", 0, null);
                        this.label = 25;
                        if (brkVarMo19290O26.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                            brkVarMo19290O27 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_source ON mangas(source)", 0, null);
                            this.label = 26;
                            if (brkVarMo19290O27.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                brkVarMo19290O28 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_favorited_at_mangas\nAFTER UPDATE OF favorite ON mangas\nBEGIN\n  UPDATE mangas\n  SET favorite_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                this.label = 27;
                                if (brkVarMo19290O28.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                    brkVarMo19290O29 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_modified_at_mangas\nAFTER UPDATE ON mangas\nFOR EACH ROW\nBEGIN\n  UPDATE mangas\n  SET last_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                    this.label = 28;
                                    if (brkVarMo19290O29.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                        brkVarMo19290O30 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_manga_version AFTER UPDATE ON mangas\nBEGIN\n    UPDATE mangas SET version = version + 1\n    WHERE _id = new._id AND new.is_syncing = 0 AND (\n        new.url != old.url OR\n        new.description != old.description OR\n        new.favorite != old.favorite\n    );\nEND", 0, null);
                                        this.label = 29;
                                        if (brkVarMo19290O30.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                            brkVarMo19290O31 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_manga_id ON mangas_categories(manga_id)", 0, null);
                                            this.label = 30;
                                            if (brkVarMo19290O31.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                brkVarMo19290O32 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_category_id ON mangas_categories(category_id)", 0, null);
                                                this.label = 31;
                                                if (brkVarMo19290O32.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                    brkVarMo19290O33 = this.$driver.mo19290O3(null, "CREATE TRIGGER insert_manga_category_update_version AFTER INSERT ON mangas_categories\nBEGIN\n    UPDATE mangas\n    SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND", 0, null);
                                                    this.label = 32;
                                                    if (brkVarMo19290O33.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                        brk brkVarMo19290O3117 = this.$driver.mo19290O3(null, "INSERT OR IGNORE INTO categories(_id, name, sort, flags) VALUES (0, \"\", -1, 0)", 0, null);
                                                        this.label = 33;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    break;
                }
                return coroutineSingletonsM27512b;
            case 23:
                ResultKt.throwOnFailure(obj);
                brkVarMo19290O25 = this.$driver.mo19290O3(null, "CREATE INDEX library_favorite_index ON mangas(favorite) WHERE favorite = 1", 0, null);
                this.label = 24;
                if (brkVarMo19290O25.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                    brkVarMo19290O26 = this.$driver.mo19290O3(null, "CREATE INDEX mangas_url_index ON mangas(url)", 0, null);
                    this.label = 25;
                    if (brkVarMo19290O26.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                        brkVarMo19290O27 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_source ON mangas(source)", 0, null);
                        this.label = 26;
                        if (brkVarMo19290O27.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                            brkVarMo19290O28 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_favorited_at_mangas\nAFTER UPDATE OF favorite ON mangas\nBEGIN\n  UPDATE mangas\n  SET favorite_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                            this.label = 27;
                            if (brkVarMo19290O28.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                brkVarMo19290O29 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_modified_at_mangas\nAFTER UPDATE ON mangas\nFOR EACH ROW\nBEGIN\n  UPDATE mangas\n  SET last_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                                this.label = 28;
                                if (brkVarMo19290O29.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                    brkVarMo19290O30 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_manga_version AFTER UPDATE ON mangas\nBEGIN\n    UPDATE mangas SET version = version + 1\n    WHERE _id = new._id AND new.is_syncing = 0 AND (\n        new.url != old.url OR\n        new.description != old.description OR\n        new.favorite != old.favorite\n    );\nEND", 0, null);
                                    this.label = 29;
                                    if (brkVarMo19290O30.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                        brkVarMo19290O31 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_manga_id ON mangas_categories(manga_id)", 0, null);
                                        this.label = 30;
                                        if (brkVarMo19290O31.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                            brkVarMo19290O32 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_category_id ON mangas_categories(category_id)", 0, null);
                                            this.label = 31;
                                            if (brkVarMo19290O32.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                brkVarMo19290O33 = this.$driver.mo19290O3(null, "CREATE TRIGGER insert_manga_category_update_version AFTER INSERT ON mangas_categories\nBEGIN\n    UPDATE mangas\n    SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND", 0, null);
                                                this.label = 32;
                                                if (brkVarMo19290O33.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                    brk brkVarMo19290O3118 = this.$driver.mo19290O3(null, "INSERT OR IGNORE INTO categories(_id, name, sort, flags) VALUES (0, \"\", -1, 0)", 0, null);
                                                    this.label = 33;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    break;
                }
                return coroutineSingletonsM27512b;
            case 24:
                ResultKt.throwOnFailure(obj);
                brkVarMo19290O26 = this.$driver.mo19290O3(null, "CREATE INDEX mangas_url_index ON mangas(url)", 0, null);
                this.label = 25;
                if (brkVarMo19290O26.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                    brkVarMo19290O27 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_source ON mangas(source)", 0, null);
                    this.label = 26;
                    if (brkVarMo19290O27.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                        brkVarMo19290O28 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_favorited_at_mangas\nAFTER UPDATE OF favorite ON mangas\nBEGIN\n  UPDATE mangas\n  SET favorite_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                        this.label = 27;
                        if (brkVarMo19290O28.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                            brkVarMo19290O29 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_modified_at_mangas\nAFTER UPDATE ON mangas\nFOR EACH ROW\nBEGIN\n  UPDATE mangas\n  SET last_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                            this.label = 28;
                            if (brkVarMo19290O29.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                brkVarMo19290O30 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_manga_version AFTER UPDATE ON mangas\nBEGIN\n    UPDATE mangas SET version = version + 1\n    WHERE _id = new._id AND new.is_syncing = 0 AND (\n        new.url != old.url OR\n        new.description != old.description OR\n        new.favorite != old.favorite\n    );\nEND", 0, null);
                                this.label = 29;
                                if (brkVarMo19290O30.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                    brkVarMo19290O31 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_manga_id ON mangas_categories(manga_id)", 0, null);
                                    this.label = 30;
                                    if (brkVarMo19290O31.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                        brkVarMo19290O32 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_category_id ON mangas_categories(category_id)", 0, null);
                                        this.label = 31;
                                        if (brkVarMo19290O32.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                            brkVarMo19290O33 = this.$driver.mo19290O3(null, "CREATE TRIGGER insert_manga_category_update_version AFTER INSERT ON mangas_categories\nBEGIN\n    UPDATE mangas\n    SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND", 0, null);
                                            this.label = 32;
                                            if (brkVarMo19290O33.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                                brk brkVarMo19290O3119 = this.$driver.mo19290O3(null, "INSERT OR IGNORE INTO categories(_id, name, sort, flags) VALUES (0, \"\", -1, 0)", 0, null);
                                                this.label = 33;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    break;
                }
                return coroutineSingletonsM27512b;
            case 25:
                ResultKt.throwOnFailure(obj);
                brkVarMo19290O27 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_source ON mangas(source)", 0, null);
                this.label = 26;
                if (brkVarMo19290O27.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                    brkVarMo19290O28 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_favorited_at_mangas\nAFTER UPDATE OF favorite ON mangas\nBEGIN\n  UPDATE mangas\n  SET favorite_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                    this.label = 27;
                    if (brkVarMo19290O28.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                        brkVarMo19290O29 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_modified_at_mangas\nAFTER UPDATE ON mangas\nFOR EACH ROW\nBEGIN\n  UPDATE mangas\n  SET last_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                        this.label = 28;
                        if (brkVarMo19290O29.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                            brkVarMo19290O30 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_manga_version AFTER UPDATE ON mangas\nBEGIN\n    UPDATE mangas SET version = version + 1\n    WHERE _id = new._id AND new.is_syncing = 0 AND (\n        new.url != old.url OR\n        new.description != old.description OR\n        new.favorite != old.favorite\n    );\nEND", 0, null);
                            this.label = 29;
                            if (brkVarMo19290O30.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                brkVarMo19290O31 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_manga_id ON mangas_categories(manga_id)", 0, null);
                                this.label = 30;
                                if (brkVarMo19290O31.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                    brkVarMo19290O32 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_category_id ON mangas_categories(category_id)", 0, null);
                                    this.label = 31;
                                    if (brkVarMo19290O32.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                        brkVarMo19290O33 = this.$driver.mo19290O3(null, "CREATE TRIGGER insert_manga_category_update_version AFTER INSERT ON mangas_categories\nBEGIN\n    UPDATE mangas\n    SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND", 0, null);
                                        this.label = 32;
                                        if (brkVarMo19290O33.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                            brk brkVarMo19290O31110 = this.$driver.mo19290O3(null, "INSERT OR IGNORE INTO categories(_id, name, sort, flags) VALUES (0, \"\", -1, 0)", 0, null);
                                            this.label = 33;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    break;
                }
                return coroutineSingletonsM27512b;
            case 26:
                ResultKt.throwOnFailure(obj);
                brkVarMo19290O28 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_favorited_at_mangas\nAFTER UPDATE OF favorite ON mangas\nBEGIN\n  UPDATE mangas\n  SET favorite_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                this.label = 27;
                if (brkVarMo19290O28.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                    brkVarMo19290O29 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_modified_at_mangas\nAFTER UPDATE ON mangas\nFOR EACH ROW\nBEGIN\n  UPDATE mangas\n  SET last_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                    this.label = 28;
                    if (brkVarMo19290O29.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                        brkVarMo19290O30 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_manga_version AFTER UPDATE ON mangas\nBEGIN\n    UPDATE mangas SET version = version + 1\n    WHERE _id = new._id AND new.is_syncing = 0 AND (\n        new.url != old.url OR\n        new.description != old.description OR\n        new.favorite != old.favorite\n    );\nEND", 0, null);
                        this.label = 29;
                        if (brkVarMo19290O30.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                            brkVarMo19290O31 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_manga_id ON mangas_categories(manga_id)", 0, null);
                            this.label = 30;
                            if (brkVarMo19290O31.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                brkVarMo19290O32 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_category_id ON mangas_categories(category_id)", 0, null);
                                this.label = 31;
                                if (brkVarMo19290O32.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                    brkVarMo19290O33 = this.$driver.mo19290O3(null, "CREATE TRIGGER insert_manga_category_update_version AFTER INSERT ON mangas_categories\nBEGIN\n    UPDATE mangas\n    SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND", 0, null);
                                    this.label = 32;
                                    if (brkVarMo19290O33.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                        brk brkVarMo19290O31111 = this.$driver.mo19290O3(null, "INSERT OR IGNORE INTO categories(_id, name, sort, flags) VALUES (0, \"\", -1, 0)", 0, null);
                                        this.label = 33;
                                    }
                                }
                            }
                        }
                    }
                    break;
                }
                return coroutineSingletonsM27512b;
            case 27:
                ResultKt.throwOnFailure(obj);
                brkVarMo19290O29 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_last_modified_at_mangas\nAFTER UPDATE ON mangas\nFOR EACH ROW\nBEGIN\n  UPDATE mangas\n  SET last_modified_at = strftime('%s', 'now')\n  WHERE _id = new._id;\nEND", 0, null);
                this.label = 28;
                if (brkVarMo19290O29.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                    brkVarMo19290O30 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_manga_version AFTER UPDATE ON mangas\nBEGIN\n    UPDATE mangas SET version = version + 1\n    WHERE _id = new._id AND new.is_syncing = 0 AND (\n        new.url != old.url OR\n        new.description != old.description OR\n        new.favorite != old.favorite\n    );\nEND", 0, null);
                    this.label = 29;
                    if (brkVarMo19290O30.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                        brkVarMo19290O31 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_manga_id ON mangas_categories(manga_id)", 0, null);
                        this.label = 30;
                        if (brkVarMo19290O31.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                            brkVarMo19290O32 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_category_id ON mangas_categories(category_id)", 0, null);
                            this.label = 31;
                            if (brkVarMo19290O32.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                brkVarMo19290O33 = this.$driver.mo19290O3(null, "CREATE TRIGGER insert_manga_category_update_version AFTER INSERT ON mangas_categories\nBEGIN\n    UPDATE mangas\n    SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND", 0, null);
                                this.label = 32;
                                if (brkVarMo19290O33.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                    brk brkVarMo19290O31112 = this.$driver.mo19290O3(null, "INSERT OR IGNORE INTO categories(_id, name, sort, flags) VALUES (0, \"\", -1, 0)", 0, null);
                                    this.label = 33;
                                }
                            }
                        }
                    }
                    break;
                }
                return coroutineSingletonsM27512b;
            case 28:
                ResultKt.throwOnFailure(obj);
                brkVarMo19290O30 = this.$driver.mo19290O3(null, "CREATE TRIGGER update_manga_version AFTER UPDATE ON mangas\nBEGIN\n    UPDATE mangas SET version = version + 1\n    WHERE _id = new._id AND new.is_syncing = 0 AND (\n        new.url != old.url OR\n        new.description != old.description OR\n        new.favorite != old.favorite\n    );\nEND", 0, null);
                this.label = 29;
                if (brkVarMo19290O30.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                    brkVarMo19290O31 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_manga_id ON mangas_categories(manga_id)", 0, null);
                    this.label = 30;
                    if (brkVarMo19290O31.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                        brkVarMo19290O32 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_category_id ON mangas_categories(category_id)", 0, null);
                        this.label = 31;
                        if (brkVarMo19290O32.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                            brkVarMo19290O33 = this.$driver.mo19290O3(null, "CREATE TRIGGER insert_manga_category_update_version AFTER INSERT ON mangas_categories\nBEGIN\n    UPDATE mangas\n    SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND", 0, null);
                            this.label = 32;
                            if (brkVarMo19290O33.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                                brk brkVarMo19290O31113 = this.$driver.mo19290O3(null, "INSERT OR IGNORE INTO categories(_id, name, sort, flags) VALUES (0, \"\", -1, 0)", 0, null);
                                this.label = 33;
                            }
                        }
                    }
                    break;
                }
                return coroutineSingletonsM27512b;
            case 29:
                ResultKt.throwOnFailure(obj);
                brkVarMo19290O31 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_manga_id ON mangas_categories(manga_id)", 0, null);
                this.label = 30;
                if (brkVarMo19290O31.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                    brkVarMo19290O32 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_category_id ON mangas_categories(category_id)", 0, null);
                    this.label = 31;
                    if (brkVarMo19290O32.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                        brkVarMo19290O33 = this.$driver.mo19290O3(null, "CREATE TRIGGER insert_manga_category_update_version AFTER INSERT ON mangas_categories\nBEGIN\n    UPDATE mangas\n    SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND", 0, null);
                        this.label = 32;
                        if (brkVarMo19290O33.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                            brk brkVarMo19290O31114 = this.$driver.mo19290O3(null, "INSERT OR IGNORE INTO categories(_id, name, sort, flags) VALUES (0, \"\", -1, 0)", 0, null);
                            this.label = 33;
                        }
                    }
                    break;
                }
                return coroutineSingletonsM27512b;
            case 30:
                ResultKt.throwOnFailure(obj);
                brkVarMo19290O32 = this.$driver.mo19290O3(null, "CREATE INDEX idx_mangas_categories_category_id ON mangas_categories(category_id)", 0, null);
                this.label = 31;
                if (brkVarMo19290O32.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                    brkVarMo19290O33 = this.$driver.mo19290O3(null, "CREATE TRIGGER insert_manga_category_update_version AFTER INSERT ON mangas_categories\nBEGIN\n    UPDATE mangas\n    SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND", 0, null);
                    this.label = 32;
                    if (brkVarMo19290O33.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                        brk brkVarMo19290O31115 = this.$driver.mo19290O3(null, "INSERT OR IGNORE INTO categories(_id, name, sort, flags) VALUES (0, \"\", -1, 0)", 0, null);
                        this.label = 33;
                    }
                    break;
                }
                return coroutineSingletonsM27512b;
            case 31:
                ResultKt.throwOnFailure(obj);
                brkVarMo19290O33 = this.$driver.mo19290O3(null, "CREATE TRIGGER insert_manga_category_update_version AFTER INSERT ON mangas_categories\nBEGIN\n    UPDATE mangas\n    SET version = version + 1\n    WHERE _id = new.manga_id AND (SELECT is_syncing FROM mangas WHERE _id = new.manga_id) = 0;\nEND", 0, null);
                this.label = 32;
                if (brkVarMo19290O33.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                    brk brkVarMo19290O31116 = this.$driver.mo19290O3(null, "INSERT OR IGNORE INTO categories(_id, name, sort, flags) VALUES (0, \"\", -1, 0)", 0, null);
                    this.label = 33;
                    break;
                }
                return coroutineSingletonsM27512b;
            case 32:
                ResultKt.throwOnFailure(obj);
                brk brkVarMo19290O31117 = this.$driver.mo19290O3(null, "INSERT OR IGNORE INTO categories(_id, name, sort, flags) VALUES (0, \"\", -1, 0)", 0, null);
                this.label = 33;
                break;
            case 33:
                ResultKt.throwOnFailure(obj);
                return Unit.INSTANCE;
            default:
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
