package com.rlmobile.ascent.reader.core.data.data;

import com.unity3d.ads.gatewayclient.CommonGatewayClient;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import p000.r2p;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0006\n\u0000\n\u0002\u0010\u0002\u0010\u0000\u001a\u00020\u0001H\n"}, m27349d2 = {"<anonymous>", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.data.DatabaseImpl$Schema$migrateInternal$1", m27515f = "DatabaseImpl.kt", m27516i = {}, m27517l = {400, 403, 404, 405, 406, 407, 418, 419, 436, 437, 445, 456, 459, 465, 468, 507, 510, 534, 537, 538, 541, 569, 572, 573, 574, 575, 576, 577, 578, 591, 595, 596, CommonGatewayClient.CODE_599, Sdk.SDKError.Reason.NATIVE_ASSET_ERROR_VALUE, 603, 610}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {402, 404, 405, 406, 407, 418, 419, 436, 437, 445, 447, 458, 461, 467, 507, 509, 534, 536, 538, 540, 569, 571, 573, 574, 575, 576, 577, 578, 580, 595, 596, 598, Sdk.SDKError.Reason.NATIVE_ASSET_ERROR_VALUE, 602, 605, 612}, m27521s = {}, m27522v = 2)
public final class DatabaseImpl$Schema$migrateInternal$1 extends SuspendLambda implements Function1<Continuation<? super Unit>, Object> {
    final /* synthetic */ r2p $driver;
    final /* synthetic */ long $newVersion;
    final /* synthetic */ long $oldVersion;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DatabaseImpl$Schema$migrateInternal$1(long j, long j2, r2p r2pVar, Continuation<? super DatabaseImpl$Schema$migrateInternal$1> continuation) {
        super(1, continuation);
        this.$oldVersion = j;
        this.$newVersion = j2;
        this.$driver = r2pVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Continuation<?> continuation) {
        return new DatabaseImpl$Schema$migrateInternal$1(this.$oldVersion, this.$newVersion, this.$driver, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Continuation<? super Unit> continuation) {
        return ((DatabaseImpl$Schema$migrateInternal$1) create(continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:104:0x023a  */
    /* JADX WARN: Code duplicated, block: B:106:0x0242  */
    /* JADX WARN: Code duplicated, block: B:114:0x0274  */
    /* JADX WARN: Code duplicated, block: B:116:0x027c  */
    /* JADX WARN: Code duplicated, block: B:124:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:126:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:134:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:136:0x02ee  */
    /* JADX WARN: Code duplicated, block: B:144:0x031e  */
    /* JADX WARN: Code duplicated, block: B:146:0x0326  */
    /* JADX WARN: Code duplicated, block: B:169:0x03c6  */
    /* JADX WARN: Code duplicated, block: B:171:0x03ce  */
    /* JADX WARN: Code duplicated, block: B:182:0x0416  */
    /* JADX WARN: Code duplicated, block: B:184:0x041e  */
    /* JADX WARN: Code duplicated, block: B:192:0x044e  */
    /* JADX WARN: Code duplicated, block: B:194:0x0456  */
    /* JADX WARN: Code duplicated, block: B:201:0x0479  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:83:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:85:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:90:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:92:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:97:0x0216  */
    /* JADX WARN: Code duplicated, block: B:99:0x021e  */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:192:0x044e
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            Method dump skipped, instruction units count: 1254
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.rlmobile.ascent.reader.core.data.data.DatabaseImpl$Schema$migrateInternal$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
