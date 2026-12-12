package kotlin.reflect.jvm.internal.impl.metadata.jvm;

import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf;
import kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite;
import kotlin.reflect.jvm.internal.impl.protobuf.AbstractParser;
import kotlin.reflect.jvm.internal.impl.protobuf.ByteString;
import kotlin.reflect.jvm.internal.impl.protobuf.CodedInputStream;
import kotlin.reflect.jvm.internal.impl.protobuf.CodedOutputStream;
import kotlin.reflect.jvm.internal.impl.protobuf.ExtensionRegistryLite;
import kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite;
import kotlin.reflect.jvm.internal.impl.protobuf.Internal;
import kotlin.reflect.jvm.internal.impl.protobuf.InvalidProtocolBufferException;
import kotlin.reflect.jvm.internal.impl.protobuf.MessageLite;
import kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder;
import kotlin.reflect.jvm.internal.impl.protobuf.Parser;
import kotlin.reflect.jvm.internal.impl.protobuf.WireFormat;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class JvmProtoBuf {
    public static final GeneratedMessageLite.GeneratedExtension<ProtoBuf.Class, Integer> anonymousObjectOriginName;
    public static final GeneratedMessageLite.GeneratedExtension<ProtoBuf.Class, List<ProtoBuf.Property>> classLocalVariable;
    public static final GeneratedMessageLite.GeneratedExtension<ProtoBuf.Class, Integer> classModuleName;
    public static final GeneratedMessageLite.GeneratedExtension<ProtoBuf.Constructor, JvmMethodSignature> constructorSignature;
    public static final GeneratedMessageLite.GeneratedExtension<ProtoBuf.Property, Integer> flags;
    public static final GeneratedMessageLite.GeneratedExtension<ProtoBuf.Type, Boolean> isRaw;
    public static final GeneratedMessageLite.GeneratedExtension<ProtoBuf.Class, Integer> jvmClassFlags;
    public static final GeneratedMessageLite.GeneratedExtension<ProtoBuf.Function, Integer> lambdaClassOriginName;
    public static final GeneratedMessageLite.GeneratedExtension<ProtoBuf.Function, JvmMethodSignature> methodSignature;
    public static final GeneratedMessageLite.GeneratedExtension<ProtoBuf.Package, List<ProtoBuf.Property>> packageLocalVariable;
    public static final GeneratedMessageLite.GeneratedExtension<ProtoBuf.Package, Integer> packageModuleName;
    public static final GeneratedMessageLite.GeneratedExtension<ProtoBuf.Property, JvmPropertySignature> propertySignature;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class JvmFieldSignature extends GeneratedMessageLite implements JvmFieldSignatureOrBuilder {
        public static Parser<JvmFieldSignature> PARSER = new C99041();

        /* JADX INFO: renamed from: i */
        public static final JvmFieldSignature f51241i;

        /* JADX INFO: renamed from: c */
        public ByteString f51242c;

        /* JADX INFO: renamed from: d */
        public int f51243d;

        /* JADX INFO: renamed from: e */
        public int f51244e;

        /* JADX INFO: renamed from: f */
        public int f51245f;

        /* JADX INFO: renamed from: g */
        public byte f51246g;

        /* JADX INFO: renamed from: h */
        public int f51247h;

        /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.metadata.jvm.JvmProtoBuf$JvmFieldSignature$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static class C99041 extends AbstractParser<JvmFieldSignature> {
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.Parser
            public JvmFieldSignature parsePartialFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws InvalidProtocolBufferException {
                JvmFieldSignature jvmFieldSignature = new JvmFieldSignature();
                jvmFieldSignature.f51246g = (byte) -1;
                jvmFieldSignature.f51247h = -1;
                boolean z = false;
                jvmFieldSignature.f51244e = 0;
                jvmFieldSignature.f51245f = 0;
                ByteString.Output outputNewOutput = ByteString.newOutput();
                CodedOutputStream codedOutputStreamNewInstance = CodedOutputStream.newInstance(outputNewOutput, 1);
                while (!z) {
                    try {
                        try {
                            try {
                                int tag = codedInputStream.readTag();
                                if (tag != 0) {
                                    if (tag == 8) {
                                        jvmFieldSignature.f51243d |= 1;
                                        jvmFieldSignature.f51244e = codedInputStream.readInt32();
                                    } else if (tag == 16) {
                                        jvmFieldSignature.f51243d |= 2;
                                        jvmFieldSignature.f51245f = codedInputStream.readInt32();
                                    } else if (!jvmFieldSignature.parseUnknownField(codedInputStream, codedOutputStreamNewInstance, extensionRegistryLite, tag)) {
                                    }
                                }
                                z = true;
                            } catch (InvalidProtocolBufferException e) {
                                throw e.setUnfinishedMessage(jvmFieldSignature);
                            }
                        } catch (IOException e2) {
                            throw new InvalidProtocolBufferException(e2.getMessage()).setUnfinishedMessage(jvmFieldSignature);
                        }
                    } catch (Throwable th) {
                        try {
                            codedOutputStreamNewInstance.flush();
                        } catch (IOException unused) {
                        } finally {
                            jvmFieldSignature.f51242c = outputNewOutput.toByteString();
                        }
                        jvmFieldSignature.makeExtensionsImmutable();
                        throw th;
                    }
                }
                try {
                    codedOutputStreamNewInstance.flush();
                } catch (IOException unused2) {
                } finally {
                    jvmFieldSignature.f51242c = outputNewOutput.toByteString();
                }
                jvmFieldSignature.makeExtensionsImmutable();
                return jvmFieldSignature;
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static final class Builder extends GeneratedMessageLite.Builder<JvmFieldSignature, Builder> implements JvmFieldSignatureOrBuilder {

            /* JADX INFO: renamed from: d */
            public int f51248d;

            /* JADX INFO: renamed from: e */
            public int f51249e;

            /* JADX INFO: renamed from: f */
            public int f51250f;

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public JvmFieldSignature build() {
                JvmFieldSignature jvmFieldSignatureBuildPartial = buildPartial();
                if (jvmFieldSignatureBuildPartial.isInitialized()) {
                    return jvmFieldSignatureBuildPartial;
                }
                throw AbstractMessageLite.Builder.newUninitializedMessageException(jvmFieldSignatureBuildPartial);
            }

            public JvmFieldSignature buildPartial() {
                JvmFieldSignature jvmFieldSignature = new JvmFieldSignature(this);
                jvmFieldSignature.f51246g = (byte) -1;
                jvmFieldSignature.f51247h = -1;
                jvmFieldSignature.f51242c = getUnknownFields();
                int i = this.f51248d;
                int i2 = (i & 1) != 1 ? 0 : 1;
                jvmFieldSignature.f51244e = this.f51249e;
                if ((i & 2) == 2) {
                    i2 |= 2;
                }
                jvmFieldSignature.f51245f = this.f51250f;
                jvmFieldSignature.f51243d = i2;
                return jvmFieldSignature;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder
            /* JADX INFO: renamed from: clone */
            public Builder mo48328clone() {
                Builder builder = new Builder();
                builder.mergeFrom(buildPartial());
                return builder;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public JvmFieldSignature getDefaultInstanceForType() {
                return JvmFieldSignature.getDefaultInstance();
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public final boolean isInitialized() {
                return true;
            }

            public Builder mergeFrom(JvmFieldSignature jvmFieldSignature) {
                if (jvmFieldSignature == JvmFieldSignature.getDefaultInstance()) {
                    return this;
                }
                if (jvmFieldSignature.hasName()) {
                    setName(jvmFieldSignature.getName());
                }
                if (jvmFieldSignature.hasDesc()) {
                    setDesc(jvmFieldSignature.getDesc());
                }
                setUnknownFields(getUnknownFields().concat(jvmFieldSignature.f51242c));
                return this;
            }

            /* JADX WARN: Code duplicated, block: B:14:0x001b  */
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                JvmFieldSignature jvmFieldSignature = null;
                try {
                    try {
                        mergeFrom(JvmFieldSignature.PARSER.parsePartialFrom(codedInputStream, extensionRegistryLite));
                        return this;
                    } catch (InvalidProtocolBufferException e) {
                        JvmFieldSignature jvmFieldSignature2 = (JvmFieldSignature) e.getUnfinishedMessage();
                        try {
                            throw e;
                        } catch (Throwable th) {
                            th = th;
                            jvmFieldSignature = jvmFieldSignature2;
                            if (jvmFieldSignature != null) {
                                mergeFrom(jvmFieldSignature);
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (jvmFieldSignature != null) {
                        mergeFrom(jvmFieldSignature);
                    }
                    throw th;
                }
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ AbstractMessageLite.Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                mergeFrom(codedInputStream, extensionRegistryLite);
                return this;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder
            public /* bridge */ /* synthetic */ GeneratedMessageLite.Builder mergeFrom(GeneratedMessageLite generatedMessageLite) {
                mergeFrom((JvmFieldSignature) generatedMessageLite);
                return this;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ MessageLite.Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                mergeFrom(codedInputStream, extensionRegistryLite);
                return this;
            }

            public Builder setDesc(int i) {
                this.f51248d |= 2;
                this.f51250f = i;
                return this;
            }

            public Builder setName(int i) {
                this.f51248d |= 1;
                this.f51249e = i;
                return this;
            }
        }

        static {
            JvmFieldSignature jvmFieldSignature = new JvmFieldSignature();
            jvmFieldSignature.f51246g = (byte) -1;
            jvmFieldSignature.f51247h = -1;
            jvmFieldSignature.f51242c = ByteString.EMPTY;
            f51241i = jvmFieldSignature;
            jvmFieldSignature.f51244e = 0;
            jvmFieldSignature.f51245f = 0;
        }

        public static JvmFieldSignature getDefaultInstance() {
            return f51241i;
        }

        public static Builder newBuilder() {
            return new Builder();
        }

        public static Builder newBuilder(JvmFieldSignature jvmFieldSignature) {
            Builder builderNewBuilder = newBuilder();
            builderNewBuilder.mergeFrom(jvmFieldSignature);
            return builderNewBuilder;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
        public JvmFieldSignature getDefaultInstanceForType() {
            return f51241i;
        }

        public int getDesc() {
            return this.f51245f;
        }

        public int getName() {
            return this.f51244e;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public Parser<JvmFieldSignature> getParserForType() {
            return PARSER;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public int getSerializedSize() {
            int i = this.f51247h;
            if (i != -1) {
                return i;
            }
            int iComputeInt32Size = (this.f51243d & 1) == 1 ? CodedOutputStream.computeInt32Size(1, this.f51244e) : 0;
            if ((this.f51243d & 2) == 2) {
                iComputeInt32Size += CodedOutputStream.computeInt32Size(2, this.f51245f);
            }
            int size = this.f51242c.size() + iComputeInt32Size;
            this.f51247h = size;
            return size;
        }

        public boolean hasDesc() {
            return (this.f51243d & 2) == 2;
        }

        public boolean hasName() {
            return (this.f51243d & 1) == 1;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
        public final boolean isInitialized() {
            byte b = this.f51246g;
            if (b == 1) {
                return true;
            }
            if (b == 0) {
                return false;
            }
            this.f51246g = (byte) 1;
            return true;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public Builder newBuilderForType() {
            return newBuilder();
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public Builder toBuilder() {
            return newBuilder(this);
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public void writeTo(CodedOutputStream codedOutputStream) throws IOException {
            getSerializedSize();
            if ((this.f51243d & 1) == 1) {
                codedOutputStream.writeInt32(1, this.f51244e);
            }
            if ((this.f51243d & 2) == 2) {
                codedOutputStream.writeInt32(2, this.f51245f);
            }
            codedOutputStream.writeRawBytes(this.f51242c);
        }
    }

    public interface JvmFieldSignatureOrBuilder extends MessageLiteOrBuilder {
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class JvmMethodSignature extends GeneratedMessageLite implements JvmMethodSignatureOrBuilder {
        public static Parser<JvmMethodSignature> PARSER = new C99051();

        /* JADX INFO: renamed from: i */
        public static final JvmMethodSignature f51251i;

        /* JADX INFO: renamed from: c */
        public ByteString f51252c;

        /* JADX INFO: renamed from: d */
        public int f51253d;

        /* JADX INFO: renamed from: e */
        public int f51254e;

        /* JADX INFO: renamed from: f */
        public int f51255f;

        /* JADX INFO: renamed from: g */
        public byte f51256g;

        /* JADX INFO: renamed from: h */
        public int f51257h;

        /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.metadata.jvm.JvmProtoBuf$JvmMethodSignature$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static class C99051 extends AbstractParser<JvmMethodSignature> {
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.Parser
            public JvmMethodSignature parsePartialFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws InvalidProtocolBufferException {
                JvmMethodSignature jvmMethodSignature = new JvmMethodSignature();
                jvmMethodSignature.f51256g = (byte) -1;
                jvmMethodSignature.f51257h = -1;
                boolean z = false;
                jvmMethodSignature.f51254e = 0;
                jvmMethodSignature.f51255f = 0;
                ByteString.Output outputNewOutput = ByteString.newOutput();
                CodedOutputStream codedOutputStreamNewInstance = CodedOutputStream.newInstance(outputNewOutput, 1);
                while (!z) {
                    try {
                        try {
                            try {
                                int tag = codedInputStream.readTag();
                                if (tag != 0) {
                                    if (tag == 8) {
                                        jvmMethodSignature.f51253d |= 1;
                                        jvmMethodSignature.f51254e = codedInputStream.readInt32();
                                    } else if (tag == 16) {
                                        jvmMethodSignature.f51253d |= 2;
                                        jvmMethodSignature.f51255f = codedInputStream.readInt32();
                                    } else if (!jvmMethodSignature.parseUnknownField(codedInputStream, codedOutputStreamNewInstance, extensionRegistryLite, tag)) {
                                    }
                                }
                                z = true;
                            } catch (InvalidProtocolBufferException e) {
                                throw e.setUnfinishedMessage(jvmMethodSignature);
                            }
                        } catch (IOException e2) {
                            throw new InvalidProtocolBufferException(e2.getMessage()).setUnfinishedMessage(jvmMethodSignature);
                        }
                    } catch (Throwable th) {
                        try {
                            codedOutputStreamNewInstance.flush();
                        } catch (IOException unused) {
                        } finally {
                            jvmMethodSignature.f51252c = outputNewOutput.toByteString();
                        }
                        jvmMethodSignature.makeExtensionsImmutable();
                        throw th;
                    }
                }
                try {
                    codedOutputStreamNewInstance.flush();
                } catch (IOException unused2) {
                } finally {
                    jvmMethodSignature.f51252c = outputNewOutput.toByteString();
                }
                jvmMethodSignature.makeExtensionsImmutable();
                return jvmMethodSignature;
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static final class Builder extends GeneratedMessageLite.Builder<JvmMethodSignature, Builder> implements JvmMethodSignatureOrBuilder {

            /* JADX INFO: renamed from: d */
            public int f51258d;

            /* JADX INFO: renamed from: e */
            public int f51259e;

            /* JADX INFO: renamed from: f */
            public int f51260f;

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public JvmMethodSignature build() {
                JvmMethodSignature jvmMethodSignatureBuildPartial = buildPartial();
                if (jvmMethodSignatureBuildPartial.isInitialized()) {
                    return jvmMethodSignatureBuildPartial;
                }
                throw AbstractMessageLite.Builder.newUninitializedMessageException(jvmMethodSignatureBuildPartial);
            }

            public JvmMethodSignature buildPartial() {
                JvmMethodSignature jvmMethodSignature = new JvmMethodSignature(this);
                jvmMethodSignature.f51256g = (byte) -1;
                jvmMethodSignature.f51257h = -1;
                jvmMethodSignature.f51252c = getUnknownFields();
                int i = this.f51258d;
                int i2 = (i & 1) != 1 ? 0 : 1;
                jvmMethodSignature.f51254e = this.f51259e;
                if ((i & 2) == 2) {
                    i2 |= 2;
                }
                jvmMethodSignature.f51255f = this.f51260f;
                jvmMethodSignature.f51253d = i2;
                return jvmMethodSignature;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder
            /* JADX INFO: renamed from: clone */
            public Builder mo48328clone() {
                Builder builder = new Builder();
                builder.mergeFrom(buildPartial());
                return builder;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public JvmMethodSignature getDefaultInstanceForType() {
                return JvmMethodSignature.getDefaultInstance();
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public final boolean isInitialized() {
                return true;
            }

            public Builder mergeFrom(JvmMethodSignature jvmMethodSignature) {
                if (jvmMethodSignature == JvmMethodSignature.getDefaultInstance()) {
                    return this;
                }
                if (jvmMethodSignature.hasName()) {
                    setName(jvmMethodSignature.getName());
                }
                if (jvmMethodSignature.hasDesc()) {
                    setDesc(jvmMethodSignature.getDesc());
                }
                setUnknownFields(getUnknownFields().concat(jvmMethodSignature.f51252c));
                return this;
            }

            /* JADX WARN: Code duplicated, block: B:14:0x001b  */
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                JvmMethodSignature jvmMethodSignature = null;
                try {
                    try {
                        mergeFrom(JvmMethodSignature.PARSER.parsePartialFrom(codedInputStream, extensionRegistryLite));
                        return this;
                    } catch (InvalidProtocolBufferException e) {
                        JvmMethodSignature jvmMethodSignature2 = (JvmMethodSignature) e.getUnfinishedMessage();
                        try {
                            throw e;
                        } catch (Throwable th) {
                            th = th;
                            jvmMethodSignature = jvmMethodSignature2;
                            if (jvmMethodSignature != null) {
                                mergeFrom(jvmMethodSignature);
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (jvmMethodSignature != null) {
                        mergeFrom(jvmMethodSignature);
                    }
                    throw th;
                }
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ AbstractMessageLite.Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                mergeFrom(codedInputStream, extensionRegistryLite);
                return this;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder
            public /* bridge */ /* synthetic */ GeneratedMessageLite.Builder mergeFrom(GeneratedMessageLite generatedMessageLite) {
                mergeFrom((JvmMethodSignature) generatedMessageLite);
                return this;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ MessageLite.Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                mergeFrom(codedInputStream, extensionRegistryLite);
                return this;
            }

            public Builder setDesc(int i) {
                this.f51258d |= 2;
                this.f51260f = i;
                return this;
            }

            public Builder setName(int i) {
                this.f51258d |= 1;
                this.f51259e = i;
                return this;
            }
        }

        static {
            JvmMethodSignature jvmMethodSignature = new JvmMethodSignature();
            jvmMethodSignature.f51256g = (byte) -1;
            jvmMethodSignature.f51257h = -1;
            jvmMethodSignature.f51252c = ByteString.EMPTY;
            f51251i = jvmMethodSignature;
            jvmMethodSignature.f51254e = 0;
            jvmMethodSignature.f51255f = 0;
        }

        public static JvmMethodSignature getDefaultInstance() {
            return f51251i;
        }

        public static Builder newBuilder() {
            return new Builder();
        }

        public static Builder newBuilder(JvmMethodSignature jvmMethodSignature) {
            Builder builderNewBuilder = newBuilder();
            builderNewBuilder.mergeFrom(jvmMethodSignature);
            return builderNewBuilder;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
        public JvmMethodSignature getDefaultInstanceForType() {
            return f51251i;
        }

        public int getDesc() {
            return this.f51255f;
        }

        public int getName() {
            return this.f51254e;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public Parser<JvmMethodSignature> getParserForType() {
            return PARSER;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public int getSerializedSize() {
            int i = this.f51257h;
            if (i != -1) {
                return i;
            }
            int iComputeInt32Size = (this.f51253d & 1) == 1 ? CodedOutputStream.computeInt32Size(1, this.f51254e) : 0;
            if ((this.f51253d & 2) == 2) {
                iComputeInt32Size += CodedOutputStream.computeInt32Size(2, this.f51255f);
            }
            int size = this.f51252c.size() + iComputeInt32Size;
            this.f51257h = size;
            return size;
        }

        public boolean hasDesc() {
            return (this.f51253d & 2) == 2;
        }

        public boolean hasName() {
            return (this.f51253d & 1) == 1;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
        public final boolean isInitialized() {
            byte b = this.f51256g;
            if (b == 1) {
                return true;
            }
            if (b == 0) {
                return false;
            }
            this.f51256g = (byte) 1;
            return true;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public Builder newBuilderForType() {
            return newBuilder();
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public Builder toBuilder() {
            return newBuilder(this);
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public void writeTo(CodedOutputStream codedOutputStream) throws IOException {
            getSerializedSize();
            if ((this.f51253d & 1) == 1) {
                codedOutputStream.writeInt32(1, this.f51254e);
            }
            if ((this.f51253d & 2) == 2) {
                codedOutputStream.writeInt32(2, this.f51255f);
            }
            codedOutputStream.writeRawBytes(this.f51252c);
        }
    }

    public interface JvmMethodSignatureOrBuilder extends MessageLiteOrBuilder {
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class JvmPropertySignature extends GeneratedMessageLite implements JvmPropertySignatureOrBuilder {
        public static Parser<JvmPropertySignature> PARSER = new C99061();

        /* JADX INFO: renamed from: l */
        public static final JvmPropertySignature f51261l;

        /* JADX INFO: renamed from: c */
        public ByteString f51262c;

        /* JADX INFO: renamed from: d */
        public int f51263d;

        /* JADX INFO: renamed from: e */
        public JvmFieldSignature f51264e;

        /* JADX INFO: renamed from: f */
        public JvmMethodSignature f51265f;

        /* JADX INFO: renamed from: g */
        public JvmMethodSignature f51266g;

        /* JADX INFO: renamed from: h */
        public JvmMethodSignature f51267h;

        /* JADX INFO: renamed from: i */
        public JvmMethodSignature f51268i;

        /* JADX INFO: renamed from: j */
        public byte f51269j;

        /* JADX INFO: renamed from: k */
        public int f51270k;

        /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.metadata.jvm.JvmProtoBuf$JvmPropertySignature$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static class C99061 extends AbstractParser<JvmPropertySignature> {
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.Parser
            public JvmPropertySignature parsePartialFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws InvalidProtocolBufferException {
                JvmPropertySignature jvmPropertySignature = new JvmPropertySignature();
                jvmPropertySignature.f51269j = (byte) -1;
                jvmPropertySignature.f51270k = -1;
                jvmPropertySignature.f51264e = JvmFieldSignature.getDefaultInstance();
                jvmPropertySignature.f51265f = JvmMethodSignature.getDefaultInstance();
                jvmPropertySignature.f51266g = JvmMethodSignature.getDefaultInstance();
                jvmPropertySignature.f51267h = JvmMethodSignature.getDefaultInstance();
                jvmPropertySignature.f51268i = JvmMethodSignature.getDefaultInstance();
                ByteString.Output outputNewOutput = ByteString.newOutput();
                CodedOutputStream codedOutputStreamNewInstance = CodedOutputStream.newInstance(outputNewOutput, 1);
                boolean z = false;
                while (!z) {
                    try {
                        try {
                            int tag = codedInputStream.readTag();
                            if (tag != 0) {
                                if (tag == 10) {
                                    JvmFieldSignature.Builder builder = (jvmPropertySignature.f51263d & 1) == 1 ? jvmPropertySignature.f51264e.toBuilder() : null;
                                    JvmFieldSignature jvmFieldSignature = (JvmFieldSignature) codedInputStream.readMessage(JvmFieldSignature.PARSER, extensionRegistryLite);
                                    jvmPropertySignature.f51264e = jvmFieldSignature;
                                    if (builder != null) {
                                        builder.mergeFrom(jvmFieldSignature);
                                        jvmPropertySignature.f51264e = builder.buildPartial();
                                    }
                                    jvmPropertySignature.f51263d |= 1;
                                } else if (tag == 18) {
                                    JvmMethodSignature.Builder builder2 = (jvmPropertySignature.f51263d & 2) == 2 ? jvmPropertySignature.f51265f.toBuilder() : null;
                                    JvmMethodSignature jvmMethodSignature = (JvmMethodSignature) codedInputStream.readMessage(JvmMethodSignature.PARSER, extensionRegistryLite);
                                    jvmPropertySignature.f51265f = jvmMethodSignature;
                                    if (builder2 != null) {
                                        builder2.mergeFrom(jvmMethodSignature);
                                        jvmPropertySignature.f51265f = builder2.buildPartial();
                                    }
                                    jvmPropertySignature.f51263d |= 2;
                                } else if (tag == 26) {
                                    JvmMethodSignature.Builder builder3 = (jvmPropertySignature.f51263d & 4) == 4 ? jvmPropertySignature.f51266g.toBuilder() : null;
                                    JvmMethodSignature jvmMethodSignature2 = (JvmMethodSignature) codedInputStream.readMessage(JvmMethodSignature.PARSER, extensionRegistryLite);
                                    jvmPropertySignature.f51266g = jvmMethodSignature2;
                                    if (builder3 != null) {
                                        builder3.mergeFrom(jvmMethodSignature2);
                                        jvmPropertySignature.f51266g = builder3.buildPartial();
                                    }
                                    jvmPropertySignature.f51263d |= 4;
                                } else if (tag == 34) {
                                    JvmMethodSignature.Builder builder4 = (jvmPropertySignature.f51263d & 8) == 8 ? jvmPropertySignature.f51267h.toBuilder() : null;
                                    JvmMethodSignature jvmMethodSignature3 = (JvmMethodSignature) codedInputStream.readMessage(JvmMethodSignature.PARSER, extensionRegistryLite);
                                    jvmPropertySignature.f51267h = jvmMethodSignature3;
                                    if (builder4 != null) {
                                        builder4.mergeFrom(jvmMethodSignature3);
                                        jvmPropertySignature.f51267h = builder4.buildPartial();
                                    }
                                    jvmPropertySignature.f51263d |= 8;
                                } else if (tag == 42) {
                                    JvmMethodSignature.Builder builder5 = (jvmPropertySignature.f51263d & 16) == 16 ? jvmPropertySignature.f51268i.toBuilder() : null;
                                    JvmMethodSignature jvmMethodSignature4 = (JvmMethodSignature) codedInputStream.readMessage(JvmMethodSignature.PARSER, extensionRegistryLite);
                                    jvmPropertySignature.f51268i = jvmMethodSignature4;
                                    if (builder5 != null) {
                                        builder5.mergeFrom(jvmMethodSignature4);
                                        jvmPropertySignature.f51268i = builder5.buildPartial();
                                    }
                                    jvmPropertySignature.f51263d |= 16;
                                } else if (!jvmPropertySignature.parseUnknownField(codedInputStream, codedOutputStreamNewInstance, extensionRegistryLite, tag)) {
                                }
                            }
                            z = true;
                        } catch (InvalidProtocolBufferException e) {
                            throw e.setUnfinishedMessage(jvmPropertySignature);
                        } catch (IOException e2) {
                            throw new InvalidProtocolBufferException(e2.getMessage()).setUnfinishedMessage(jvmPropertySignature);
                        }
                    } catch (Throwable th) {
                        try {
                            codedOutputStreamNewInstance.flush();
                        } catch (IOException unused) {
                        } finally {
                            jvmPropertySignature.f51262c = outputNewOutput.toByteString();
                        }
                        jvmPropertySignature.makeExtensionsImmutable();
                        throw th;
                    }
                }
                try {
                    codedOutputStreamNewInstance.flush();
                } catch (IOException unused2) {
                } finally {
                    jvmPropertySignature.f51262c = outputNewOutput.toByteString();
                }
                jvmPropertySignature.makeExtensionsImmutable();
                return jvmPropertySignature;
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static final class Builder extends GeneratedMessageLite.Builder<JvmPropertySignature, Builder> implements JvmPropertySignatureOrBuilder {

            /* JADX INFO: renamed from: d */
            public int f51271d;

            /* JADX INFO: renamed from: e */
            public JvmFieldSignature f51272e = JvmFieldSignature.getDefaultInstance();

            /* JADX INFO: renamed from: f */
            public JvmMethodSignature f51273f = JvmMethodSignature.getDefaultInstance();

            /* JADX INFO: renamed from: g */
            public JvmMethodSignature f51274g = JvmMethodSignature.getDefaultInstance();

            /* JADX INFO: renamed from: h */
            public JvmMethodSignature f51275h = JvmMethodSignature.getDefaultInstance();

            /* JADX INFO: renamed from: i */
            public JvmMethodSignature f51276i = JvmMethodSignature.getDefaultInstance();

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public JvmPropertySignature build() {
                JvmPropertySignature jvmPropertySignatureBuildPartial = buildPartial();
                if (jvmPropertySignatureBuildPartial.isInitialized()) {
                    return jvmPropertySignatureBuildPartial;
                }
                throw AbstractMessageLite.Builder.newUninitializedMessageException(jvmPropertySignatureBuildPartial);
            }

            public JvmPropertySignature buildPartial() {
                JvmPropertySignature jvmPropertySignature = new JvmPropertySignature(this);
                jvmPropertySignature.f51269j = (byte) -1;
                jvmPropertySignature.f51270k = -1;
                jvmPropertySignature.f51262c = getUnknownFields();
                int i = this.f51271d;
                int i2 = (i & 1) != 1 ? 0 : 1;
                jvmPropertySignature.f51264e = this.f51272e;
                if ((i & 2) == 2) {
                    i2 |= 2;
                }
                jvmPropertySignature.f51265f = this.f51273f;
                if ((i & 4) == 4) {
                    i2 |= 4;
                }
                jvmPropertySignature.f51266g = this.f51274g;
                if ((i & 8) == 8) {
                    i2 |= 8;
                }
                jvmPropertySignature.f51267h = this.f51275h;
                if ((i & 16) == 16) {
                    i2 |= 16;
                }
                jvmPropertySignature.f51268i = this.f51276i;
                jvmPropertySignature.f51263d = i2;
                return jvmPropertySignature;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder
            /* JADX INFO: renamed from: clone */
            public Builder mo48328clone() {
                Builder builder = new Builder();
                builder.mergeFrom(buildPartial());
                return builder;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public JvmPropertySignature getDefaultInstanceForType() {
                return JvmPropertySignature.getDefaultInstance();
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public final boolean isInitialized() {
                return true;
            }

            public Builder mergeDelegateMethod(JvmMethodSignature jvmMethodSignature) {
                if ((this.f51271d & 16) != 16 || this.f51276i == JvmMethodSignature.getDefaultInstance()) {
                    this.f51276i = jvmMethodSignature;
                } else {
                    JvmMethodSignature.Builder builderNewBuilder = JvmMethodSignature.newBuilder(this.f51276i);
                    builderNewBuilder.mergeFrom(jvmMethodSignature);
                    this.f51276i = builderNewBuilder.buildPartial();
                }
                this.f51271d |= 16;
                return this;
            }

            public Builder mergeField(JvmFieldSignature jvmFieldSignature) {
                if ((this.f51271d & 1) != 1 || this.f51272e == JvmFieldSignature.getDefaultInstance()) {
                    this.f51272e = jvmFieldSignature;
                } else {
                    JvmFieldSignature.Builder builderNewBuilder = JvmFieldSignature.newBuilder(this.f51272e);
                    builderNewBuilder.mergeFrom(jvmFieldSignature);
                    this.f51272e = builderNewBuilder.buildPartial();
                }
                this.f51271d |= 1;
                return this;
            }

            public Builder mergeFrom(JvmPropertySignature jvmPropertySignature) {
                if (jvmPropertySignature == JvmPropertySignature.getDefaultInstance()) {
                    return this;
                }
                if (jvmPropertySignature.hasField()) {
                    mergeField(jvmPropertySignature.getField());
                }
                if (jvmPropertySignature.hasSyntheticMethod()) {
                    mergeSyntheticMethod(jvmPropertySignature.getSyntheticMethod());
                }
                if (jvmPropertySignature.hasGetter()) {
                    mergeGetter(jvmPropertySignature.getGetter());
                }
                if (jvmPropertySignature.hasSetter()) {
                    mergeSetter(jvmPropertySignature.getSetter());
                }
                if (jvmPropertySignature.hasDelegateMethod()) {
                    mergeDelegateMethod(jvmPropertySignature.getDelegateMethod());
                }
                setUnknownFields(getUnknownFields().concat(jvmPropertySignature.f51262c));
                return this;
            }

            /* JADX WARN: Code duplicated, block: B:14:0x001b  */
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                JvmPropertySignature jvmPropertySignature = null;
                try {
                    try {
                        mergeFrom(JvmPropertySignature.PARSER.parsePartialFrom(codedInputStream, extensionRegistryLite));
                        return this;
                    } catch (InvalidProtocolBufferException e) {
                        JvmPropertySignature jvmPropertySignature2 = (JvmPropertySignature) e.getUnfinishedMessage();
                        try {
                            throw e;
                        } catch (Throwable th) {
                            th = th;
                            jvmPropertySignature = jvmPropertySignature2;
                            if (jvmPropertySignature != null) {
                                mergeFrom(jvmPropertySignature);
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (jvmPropertySignature != null) {
                        mergeFrom(jvmPropertySignature);
                    }
                    throw th;
                }
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ AbstractMessageLite.Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                mergeFrom(codedInputStream, extensionRegistryLite);
                return this;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder
            public /* bridge */ /* synthetic */ GeneratedMessageLite.Builder mergeFrom(GeneratedMessageLite generatedMessageLite) {
                mergeFrom((JvmPropertySignature) generatedMessageLite);
                return this;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ MessageLite.Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                mergeFrom(codedInputStream, extensionRegistryLite);
                return this;
            }

            public Builder mergeGetter(JvmMethodSignature jvmMethodSignature) {
                if ((this.f51271d & 4) != 4 || this.f51274g == JvmMethodSignature.getDefaultInstance()) {
                    this.f51274g = jvmMethodSignature;
                } else {
                    JvmMethodSignature.Builder builderNewBuilder = JvmMethodSignature.newBuilder(this.f51274g);
                    builderNewBuilder.mergeFrom(jvmMethodSignature);
                    this.f51274g = builderNewBuilder.buildPartial();
                }
                this.f51271d |= 4;
                return this;
            }

            public Builder mergeSetter(JvmMethodSignature jvmMethodSignature) {
                if ((this.f51271d & 8) != 8 || this.f51275h == JvmMethodSignature.getDefaultInstance()) {
                    this.f51275h = jvmMethodSignature;
                } else {
                    JvmMethodSignature.Builder builderNewBuilder = JvmMethodSignature.newBuilder(this.f51275h);
                    builderNewBuilder.mergeFrom(jvmMethodSignature);
                    this.f51275h = builderNewBuilder.buildPartial();
                }
                this.f51271d |= 8;
                return this;
            }

            public Builder mergeSyntheticMethod(JvmMethodSignature jvmMethodSignature) {
                if ((this.f51271d & 2) != 2 || this.f51273f == JvmMethodSignature.getDefaultInstance()) {
                    this.f51273f = jvmMethodSignature;
                } else {
                    JvmMethodSignature.Builder builderNewBuilder = JvmMethodSignature.newBuilder(this.f51273f);
                    builderNewBuilder.mergeFrom(jvmMethodSignature);
                    this.f51273f = builderNewBuilder.buildPartial();
                }
                this.f51271d |= 2;
                return this;
            }

            public Builder setDelegateMethod(JvmMethodSignature jvmMethodSignature) {
                jvmMethodSignature.getClass();
                this.f51276i = jvmMethodSignature;
                this.f51271d |= 16;
                return this;
            }

            public Builder setField(JvmFieldSignature jvmFieldSignature) {
                jvmFieldSignature.getClass();
                this.f51272e = jvmFieldSignature;
                this.f51271d |= 1;
                return this;
            }

            public Builder setGetter(JvmMethodSignature jvmMethodSignature) {
                jvmMethodSignature.getClass();
                this.f51274g = jvmMethodSignature;
                this.f51271d |= 4;
                return this;
            }

            public Builder setSetter(JvmMethodSignature jvmMethodSignature) {
                jvmMethodSignature.getClass();
                this.f51275h = jvmMethodSignature;
                this.f51271d |= 8;
                return this;
            }

            public Builder setSyntheticMethod(JvmMethodSignature jvmMethodSignature) {
                jvmMethodSignature.getClass();
                this.f51273f = jvmMethodSignature;
                this.f51271d |= 2;
                return this;
            }
        }

        static {
            JvmPropertySignature jvmPropertySignature = new JvmPropertySignature();
            jvmPropertySignature.f51269j = (byte) -1;
            jvmPropertySignature.f51270k = -1;
            jvmPropertySignature.f51262c = ByteString.EMPTY;
            f51261l = jvmPropertySignature;
            jvmPropertySignature.f51264e = JvmFieldSignature.getDefaultInstance();
            jvmPropertySignature.f51265f = JvmMethodSignature.getDefaultInstance();
            jvmPropertySignature.f51266g = JvmMethodSignature.getDefaultInstance();
            jvmPropertySignature.f51267h = JvmMethodSignature.getDefaultInstance();
            jvmPropertySignature.f51268i = JvmMethodSignature.getDefaultInstance();
        }

        public static JvmPropertySignature getDefaultInstance() {
            return f51261l;
        }

        public static Builder newBuilder() {
            return new Builder();
        }

        public static Builder newBuilder(JvmPropertySignature jvmPropertySignature) {
            Builder builderNewBuilder = newBuilder();
            builderNewBuilder.mergeFrom(jvmPropertySignature);
            return builderNewBuilder;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
        public JvmPropertySignature getDefaultInstanceForType() {
            return f51261l;
        }

        public JvmMethodSignature getDelegateMethod() {
            return this.f51268i;
        }

        public JvmFieldSignature getField() {
            return this.f51264e;
        }

        public JvmMethodSignature getGetter() {
            return this.f51266g;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public Parser<JvmPropertySignature> getParserForType() {
            return PARSER;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public int getSerializedSize() {
            int i = this.f51270k;
            if (i != -1) {
                return i;
            }
            int iComputeMessageSize = (this.f51263d & 1) == 1 ? CodedOutputStream.computeMessageSize(1, this.f51264e) : 0;
            if ((this.f51263d & 2) == 2) {
                iComputeMessageSize += CodedOutputStream.computeMessageSize(2, this.f51265f);
            }
            if ((this.f51263d & 4) == 4) {
                iComputeMessageSize += CodedOutputStream.computeMessageSize(3, this.f51266g);
            }
            if ((this.f51263d & 8) == 8) {
                iComputeMessageSize += CodedOutputStream.computeMessageSize(4, this.f51267h);
            }
            if ((this.f51263d & 16) == 16) {
                iComputeMessageSize += CodedOutputStream.computeMessageSize(5, this.f51268i);
            }
            int size = this.f51262c.size() + iComputeMessageSize;
            this.f51270k = size;
            return size;
        }

        public JvmMethodSignature getSetter() {
            return this.f51267h;
        }

        public JvmMethodSignature getSyntheticMethod() {
            return this.f51265f;
        }

        public boolean hasDelegateMethod() {
            return (this.f51263d & 16) == 16;
        }

        public boolean hasField() {
            return (this.f51263d & 1) == 1;
        }

        public boolean hasGetter() {
            return (this.f51263d & 4) == 4;
        }

        public boolean hasSetter() {
            return (this.f51263d & 8) == 8;
        }

        public boolean hasSyntheticMethod() {
            return (this.f51263d & 2) == 2;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
        public final boolean isInitialized() {
            byte b = this.f51269j;
            if (b == 1) {
                return true;
            }
            if (b == 0) {
                return false;
            }
            this.f51269j = (byte) 1;
            return true;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public Builder newBuilderForType() {
            return newBuilder();
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public Builder toBuilder() {
            return newBuilder(this);
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public void writeTo(CodedOutputStream codedOutputStream) throws IOException {
            getSerializedSize();
            if ((this.f51263d & 1) == 1) {
                codedOutputStream.writeMessage(1, this.f51264e);
            }
            if ((this.f51263d & 2) == 2) {
                codedOutputStream.writeMessage(2, this.f51265f);
            }
            if ((this.f51263d & 4) == 4) {
                codedOutputStream.writeMessage(3, this.f51266g);
            }
            if ((this.f51263d & 8) == 8) {
                codedOutputStream.writeMessage(4, this.f51267h);
            }
            if ((this.f51263d & 16) == 16) {
                codedOutputStream.writeMessage(5, this.f51268i);
            }
            codedOutputStream.writeRawBytes(this.f51262c);
        }
    }

    public interface JvmPropertySignatureOrBuilder extends MessageLiteOrBuilder {
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class StringTableTypes extends GeneratedMessageLite implements StringTableTypesOrBuilder {
        public static Parser<StringTableTypes> PARSER = new C99071();

        /* JADX INFO: renamed from: i */
        public static final StringTableTypes f51277i;

        /* JADX INFO: renamed from: c */
        public ByteString f51278c;

        /* JADX INFO: renamed from: d */
        public List f51279d;

        /* JADX INFO: renamed from: e */
        public List f51280e;

        /* JADX INFO: renamed from: f */
        public int f51281f;

        /* JADX INFO: renamed from: g */
        public byte f51282g;

        /* JADX INFO: renamed from: h */
        public int f51283h;

        /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.metadata.jvm.JvmProtoBuf$StringTableTypes$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static class C99071 extends AbstractParser<StringTableTypes> {
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.Parser
            public StringTableTypes parsePartialFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws InvalidProtocolBufferException {
                StringTableTypes stringTableTypes = new StringTableTypes();
                stringTableTypes.f51281f = -1;
                stringTableTypes.f51282g = (byte) -1;
                stringTableTypes.f51283h = -1;
                List list = Collections.EMPTY_LIST;
                stringTableTypes.f51279d = list;
                stringTableTypes.f51280e = list;
                ByteString.Output outputNewOutput = ByteString.newOutput();
                CodedOutputStream codedOutputStreamNewInstance = CodedOutputStream.newInstance(outputNewOutput, 1);
                boolean z = false;
                int i = 0;
                while (!z) {
                    try {
                        try {
                            int tag = codedInputStream.readTag();
                            if (tag != 0) {
                                if (tag == 10) {
                                    if ((i & 1) != 1) {
                                        stringTableTypes.f51279d = new ArrayList();
                                        i |= 1;
                                    }
                                    stringTableTypes.f51279d.add(codedInputStream.readMessage(Record.PARSER, extensionRegistryLite));
                                } else if (tag == 40) {
                                    if ((i & 2) != 2) {
                                        stringTableTypes.f51280e = new ArrayList();
                                        i |= 2;
                                    }
                                    stringTableTypes.f51280e.add(Integer.valueOf(codedInputStream.readInt32()));
                                } else if (tag == 42) {
                                    int iPushLimit = codedInputStream.pushLimit(codedInputStream.readRawVarint32());
                                    if ((i & 2) != 2 && codedInputStream.getBytesUntilLimit() > 0) {
                                        stringTableTypes.f51280e = new ArrayList();
                                        i |= 2;
                                    }
                                    while (codedInputStream.getBytesUntilLimit() > 0) {
                                        stringTableTypes.f51280e.add(Integer.valueOf(codedInputStream.readInt32()));
                                    }
                                    codedInputStream.popLimit(iPushLimit);
                                } else if (!stringTableTypes.parseUnknownField(codedInputStream, codedOutputStreamNewInstance, extensionRegistryLite, tag)) {
                                }
                            }
                            z = true;
                        } catch (Throwable th) {
                            if ((i & 1) == 1) {
                                stringTableTypes.f51279d = Collections.unmodifiableList(stringTableTypes.f51279d);
                            }
                            if ((i & 2) == 2) {
                                stringTableTypes.f51280e = Collections.unmodifiableList(stringTableTypes.f51280e);
                            }
                            try {
                                codedOutputStreamNewInstance.flush();
                            } catch (IOException unused) {
                            } finally {
                                stringTableTypes.f51278c = outputNewOutput.toByteString();
                            }
                            stringTableTypes.makeExtensionsImmutable();
                            throw th;
                        }
                    } catch (InvalidProtocolBufferException e) {
                        throw e.setUnfinishedMessage(stringTableTypes);
                    } catch (IOException e2) {
                        throw new InvalidProtocolBufferException(e2.getMessage()).setUnfinishedMessage(stringTableTypes);
                    }
                }
                if ((i & 1) == 1) {
                    stringTableTypes.f51279d = Collections.unmodifiableList(stringTableTypes.f51279d);
                }
                if ((i & 2) == 2) {
                    stringTableTypes.f51280e = Collections.unmodifiableList(stringTableTypes.f51280e);
                }
                try {
                    codedOutputStreamNewInstance.flush();
                } catch (IOException unused2) {
                } finally {
                    stringTableTypes.f51278c = outputNewOutput.toByteString();
                }
                stringTableTypes.makeExtensionsImmutable();
                return stringTableTypes;
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static final class Builder extends GeneratedMessageLite.Builder<StringTableTypes, Builder> implements StringTableTypesOrBuilder {

            /* JADX INFO: renamed from: d */
            public int f51284d;

            /* JADX INFO: renamed from: e */
            public List f51285e;

            /* JADX INFO: renamed from: f */
            public List f51286f;

            public Builder() {
                List list = Collections.EMPTY_LIST;
                this.f51285e = list;
                this.f51286f = list;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public StringTableTypes build() {
                StringTableTypes stringTableTypesBuildPartial = buildPartial();
                if (stringTableTypesBuildPartial.isInitialized()) {
                    return stringTableTypesBuildPartial;
                }
                throw AbstractMessageLite.Builder.newUninitializedMessageException(stringTableTypesBuildPartial);
            }

            public StringTableTypes buildPartial() {
                StringTableTypes stringTableTypes = new StringTableTypes(this);
                stringTableTypes.f51281f = -1;
                stringTableTypes.f51282g = (byte) -1;
                stringTableTypes.f51283h = -1;
                stringTableTypes.f51278c = getUnknownFields();
                int i = this.f51284d;
                if ((i & 1) == 1) {
                    this.f51285e = Collections.unmodifiableList(this.f51285e);
                    i = this.f51284d & (-2);
                    this.f51284d = i;
                }
                stringTableTypes.f51279d = this.f51285e;
                if ((i & 2) == 2) {
                    this.f51286f = Collections.unmodifiableList(this.f51286f);
                    this.f51284d &= -3;
                }
                stringTableTypes.f51280e = this.f51286f;
                return stringTableTypes;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder
            /* JADX INFO: renamed from: clone */
            public Builder mo48328clone() {
                Builder builder = new Builder();
                builder.mergeFrom(buildPartial());
                return builder;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public StringTableTypes getDefaultInstanceForType() {
                return StringTableTypes.getDefaultInstance();
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public final boolean isInitialized() {
                return true;
            }

            public Builder mergeFrom(StringTableTypes stringTableTypes) {
                if (stringTableTypes == StringTableTypes.getDefaultInstance()) {
                    return this;
                }
                if (!stringTableTypes.f51279d.isEmpty()) {
                    if (this.f51285e.isEmpty()) {
                        this.f51285e = stringTableTypes.f51279d;
                        this.f51284d &= -2;
                    } else {
                        if ((this.f51284d & 1) != 1) {
                            this.f51285e = new ArrayList(this.f51285e);
                            this.f51284d |= 1;
                        }
                        this.f51285e.addAll(stringTableTypes.f51279d);
                    }
                }
                if (!stringTableTypes.f51280e.isEmpty()) {
                    if (this.f51286f.isEmpty()) {
                        this.f51286f = stringTableTypes.f51280e;
                        this.f51284d &= -3;
                    } else {
                        if ((this.f51284d & 2) != 2) {
                            this.f51286f = new ArrayList(this.f51286f);
                            this.f51284d |= 2;
                        }
                        this.f51286f.addAll(stringTableTypes.f51280e);
                    }
                }
                setUnknownFields(getUnknownFields().concat(stringTableTypes.f51278c));
                return this;
            }

            /* JADX WARN: Code duplicated, block: B:14:0x001b  */
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                StringTableTypes stringTableTypes = null;
                try {
                    try {
                        mergeFrom(StringTableTypes.PARSER.parsePartialFrom(codedInputStream, extensionRegistryLite));
                        return this;
                    } catch (InvalidProtocolBufferException e) {
                        StringTableTypes stringTableTypes2 = (StringTableTypes) e.getUnfinishedMessage();
                        try {
                            throw e;
                        } catch (Throwable th) {
                            th = th;
                            stringTableTypes = stringTableTypes2;
                            if (stringTableTypes != null) {
                                mergeFrom(stringTableTypes);
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (stringTableTypes != null) {
                        mergeFrom(stringTableTypes);
                    }
                    throw th;
                }
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ AbstractMessageLite.Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                mergeFrom(codedInputStream, extensionRegistryLite);
                return this;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder
            public /* bridge */ /* synthetic */ GeneratedMessageLite.Builder mergeFrom(GeneratedMessageLite generatedMessageLite) {
                mergeFrom((StringTableTypes) generatedMessageLite);
                return this;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ MessageLite.Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                mergeFrom(codedInputStream, extensionRegistryLite);
                return this;
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static final class Record extends GeneratedMessageLite implements RecordOrBuilder {
            public static Parser<Record> PARSER = new C99081();

            /* JADX INFO: renamed from: o */
            public static final Record f51287o;

            /* JADX INFO: renamed from: c */
            public ByteString f51288c;

            /* JADX INFO: renamed from: d */
            public int f51289d;

            /* JADX INFO: renamed from: e */
            public int f51290e;

            /* JADX INFO: renamed from: f */
            public int f51291f;

            /* JADX INFO: renamed from: g */
            public Object f51292g;

            /* JADX INFO: renamed from: h */
            public Operation f51293h;

            /* JADX INFO: renamed from: i */
            public List f51294i;

            /* JADX INFO: renamed from: j */
            public int f51295j;

            /* JADX INFO: renamed from: k */
            public List f51296k;

            /* JADX INFO: renamed from: l */
            public int f51297l;

            /* JADX INFO: renamed from: m */
            public byte f51298m;

            /* JADX INFO: renamed from: n */
            public int f51299n;

            /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.metadata.jvm.JvmProtoBuf$StringTableTypes$Record$1 */
            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            public static class C99081 extends AbstractParser<Record> {
                @Override // kotlin.reflect.jvm.internal.impl.protobuf.Parser
                public Record parsePartialFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws InvalidProtocolBufferException {
                    Record record = new Record();
                    record.f51295j = -1;
                    record.f51297l = -1;
                    record.f51298m = (byte) -1;
                    record.f51299n = -1;
                    record.f51290e = 1;
                    boolean z = false;
                    record.f51291f = 0;
                    record.f51292g = "";
                    record.f51293h = Operation.NONE;
                    List list = Collections.EMPTY_LIST;
                    record.f51294i = list;
                    record.f51296k = list;
                    ByteString.Output outputNewOutput = ByteString.newOutput();
                    CodedOutputStream codedOutputStreamNewInstance = CodedOutputStream.newInstance(outputNewOutput, 1);
                    int i = 0;
                    while (!z) {
                        try {
                            try {
                                int tag = codedInputStream.readTag();
                                if (tag != 0) {
                                    if (tag == 8) {
                                        record.f51289d |= 1;
                                        record.f51290e = codedInputStream.readInt32();
                                    } else if (tag == 16) {
                                        record.f51289d |= 2;
                                        record.f51291f = codedInputStream.readInt32();
                                    } else if (tag == 24) {
                                        int i2 = codedInputStream.readEnum();
                                        Operation operationValueOf = Operation.valueOf(i2);
                                        if (operationValueOf == null) {
                                            codedOutputStreamNewInstance.writeRawVarint32(tag);
                                            codedOutputStreamNewInstance.writeRawVarint32(i2);
                                        } else {
                                            record.f51289d |= 8;
                                            record.f51293h = operationValueOf;
                                        }
                                    } else if (tag == 32) {
                                        if ((i & 16) != 16) {
                                            record.f51294i = new ArrayList();
                                            i |= 16;
                                        }
                                        record.f51294i.add(Integer.valueOf(codedInputStream.readInt32()));
                                    } else if (tag == 34) {
                                        int iPushLimit = codedInputStream.pushLimit(codedInputStream.readRawVarint32());
                                        if ((i & 16) != 16 && codedInputStream.getBytesUntilLimit() > 0) {
                                            record.f51294i = new ArrayList();
                                            i |= 16;
                                        }
                                        while (codedInputStream.getBytesUntilLimit() > 0) {
                                            record.f51294i.add(Integer.valueOf(codedInputStream.readInt32()));
                                        }
                                        codedInputStream.popLimit(iPushLimit);
                                    } else if (tag == 40) {
                                        if ((i & 32) != 32) {
                                            record.f51296k = new ArrayList();
                                            i |= 32;
                                        }
                                        record.f51296k.add(Integer.valueOf(codedInputStream.readInt32()));
                                    } else if (tag == 42) {
                                        int iPushLimit2 = codedInputStream.pushLimit(codedInputStream.readRawVarint32());
                                        if ((i & 32) != 32 && codedInputStream.getBytesUntilLimit() > 0) {
                                            record.f51296k = new ArrayList();
                                            i |= 32;
                                        }
                                        while (codedInputStream.getBytesUntilLimit() > 0) {
                                            record.f51296k.add(Integer.valueOf(codedInputStream.readInt32()));
                                        }
                                        codedInputStream.popLimit(iPushLimit2);
                                    } else if (tag == 50) {
                                        ByteString bytes = codedInputStream.readBytes();
                                        record.f51289d |= 4;
                                        record.f51292g = bytes;
                                    } else if (!record.parseUnknownField(codedInputStream, codedOutputStreamNewInstance, extensionRegistryLite, tag)) {
                                    }
                                }
                                z = true;
                            } catch (InvalidProtocolBufferException e) {
                                throw e.setUnfinishedMessage(record);
                            } catch (IOException e2) {
                                throw new InvalidProtocolBufferException(e2.getMessage()).setUnfinishedMessage(record);
                            }
                        } catch (Throwable th) {
                            if ((i & 16) == 16) {
                                record.f51294i = Collections.unmodifiableList(record.f51294i);
                            }
                            if ((i & 32) == 32) {
                                record.f51296k = Collections.unmodifiableList(record.f51296k);
                            }
                            try {
                                codedOutputStreamNewInstance.flush();
                            } catch (IOException unused) {
                            } finally {
                                record.f51288c = outputNewOutput.toByteString();
                            }
                            record.makeExtensionsImmutable();
                            throw th;
                        }
                    }
                    if ((i & 16) == 16) {
                        record.f51294i = Collections.unmodifiableList(record.f51294i);
                    }
                    if ((i & 32) == 32) {
                        record.f51296k = Collections.unmodifiableList(record.f51296k);
                    }
                    try {
                        codedOutputStreamNewInstance.flush();
                    } catch (IOException unused2) {
                    } finally {
                        record.f51288c = outputNewOutput.toByteString();
                    }
                    record.makeExtensionsImmutable();
                    return record;
                }
            }

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            public static final class Builder extends GeneratedMessageLite.Builder<Record, Builder> implements RecordOrBuilder {

                /* JADX INFO: renamed from: d */
                public int f51300d;

                /* JADX INFO: renamed from: f */
                public int f51302f;

                /* JADX INFO: renamed from: i */
                public List f51305i;

                /* JADX INFO: renamed from: j */
                public List f51306j;

                /* JADX INFO: renamed from: e */
                public int f51301e = 1;

                /* JADX INFO: renamed from: g */
                public Object f51303g = "";

                /* JADX INFO: renamed from: h */
                public Operation f51304h = Operation.NONE;

                public Builder() {
                    List list = Collections.EMPTY_LIST;
                    this.f51305i = list;
                    this.f51306j = list;
                }

                @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
                public Record build() {
                    Record recordBuildPartial = buildPartial();
                    if (recordBuildPartial.isInitialized()) {
                        return recordBuildPartial;
                    }
                    throw AbstractMessageLite.Builder.newUninitializedMessageException(recordBuildPartial);
                }

                public Record buildPartial() {
                    Record record = new Record(this);
                    record.f51295j = -1;
                    record.f51297l = -1;
                    record.f51298m = (byte) -1;
                    record.f51299n = -1;
                    record.f51288c = getUnknownFields();
                    int i = this.f51300d;
                    int i2 = (i & 1) != 1 ? 0 : 1;
                    record.f51290e = this.f51301e;
                    if ((i & 2) == 2) {
                        i2 |= 2;
                    }
                    record.f51291f = this.f51302f;
                    if ((i & 4) == 4) {
                        i2 |= 4;
                    }
                    record.f51292g = this.f51303g;
                    if ((i & 8) == 8) {
                        i2 |= 8;
                    }
                    record.f51293h = this.f51304h;
                    if ((i & 16) == 16) {
                        this.f51305i = Collections.unmodifiableList(this.f51305i);
                        i = this.f51300d & (-17);
                        this.f51300d = i;
                    }
                    record.f51294i = this.f51305i;
                    if ((i & 32) == 32) {
                        this.f51306j = Collections.unmodifiableList(this.f51306j);
                        this.f51300d &= -33;
                    }
                    record.f51296k = this.f51306j;
                    record.f51289d = i2;
                    return record;
                }

                @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder
                /* JADX INFO: renamed from: clone */
                public Builder mo48328clone() {
                    Builder builder = new Builder();
                    builder.mergeFrom(buildPartial());
                    return builder;
                }

                @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
                public Record getDefaultInstanceForType() {
                    return Record.getDefaultInstance();
                }

                @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
                public final boolean isInitialized() {
                    return true;
                }

                public Builder mergeFrom(Record record) {
                    if (record == Record.getDefaultInstance()) {
                        return this;
                    }
                    if (record.hasRange()) {
                        setRange(record.getRange());
                    }
                    if (record.hasPredefinedIndex()) {
                        setPredefinedIndex(record.getPredefinedIndex());
                    }
                    if (record.hasString()) {
                        this.f51300d |= 4;
                        this.f51303g = record.f51292g;
                    }
                    if (record.hasOperation()) {
                        setOperation(record.getOperation());
                    }
                    if (!record.f51294i.isEmpty()) {
                        if (this.f51305i.isEmpty()) {
                            this.f51305i = record.f51294i;
                            this.f51300d &= -17;
                        } else {
                            if ((this.f51300d & 16) != 16) {
                                this.f51305i = new ArrayList(this.f51305i);
                                this.f51300d |= 16;
                            }
                            this.f51305i.addAll(record.f51294i);
                        }
                    }
                    if (!record.f51296k.isEmpty()) {
                        if (this.f51306j.isEmpty()) {
                            this.f51306j = record.f51296k;
                            this.f51300d &= -33;
                        } else {
                            if ((this.f51300d & 32) != 32) {
                                this.f51306j = new ArrayList(this.f51306j);
                                this.f51300d |= 32;
                            }
                            this.f51306j.addAll(record.f51296k);
                        }
                    }
                    setUnknownFields(getUnknownFields().concat(record.f51288c));
                    return this;
                }

                /* JADX WARN: Code duplicated, block: B:14:0x001b  */
                @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
                public Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                    Record record = null;
                    try {
                        try {
                            mergeFrom(Record.PARSER.parsePartialFrom(codedInputStream, extensionRegistryLite));
                            return this;
                        } catch (InvalidProtocolBufferException e) {
                            Record record2 = (Record) e.getUnfinishedMessage();
                            try {
                                throw e;
                            } catch (Throwable th) {
                                th = th;
                                record = record2;
                                if (record != null) {
                                    mergeFrom(record);
                                }
                                throw th;
                            }
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        if (record != null) {
                            mergeFrom(record);
                        }
                        throw th;
                    }
                }

                @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
                public /* bridge */ /* synthetic */ AbstractMessageLite.Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                    mergeFrom(codedInputStream, extensionRegistryLite);
                    return this;
                }

                @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder
                public /* bridge */ /* synthetic */ GeneratedMessageLite.Builder mergeFrom(GeneratedMessageLite generatedMessageLite) {
                    mergeFrom((Record) generatedMessageLite);
                    return this;
                }

                @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
                public /* bridge */ /* synthetic */ MessageLite.Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                    mergeFrom(codedInputStream, extensionRegistryLite);
                    return this;
                }

                public Builder setOperation(Operation operation) {
                    operation.getClass();
                    this.f51300d |= 8;
                    this.f51304h = operation;
                    return this;
                }

                public Builder setPredefinedIndex(int i) {
                    this.f51300d |= 2;
                    this.f51302f = i;
                    return this;
                }

                public Builder setRange(int i) {
                    this.f51300d |= 1;
                    this.f51301e = i;
                    return this;
                }
            }

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            public enum Operation implements Internal.EnumLite {
                NONE(0),
                INTERNAL_TO_CLASS_ID(1),
                DESC_TO_CLASS_ID(2);


                /* JADX INFO: renamed from: c */
                public final byte f51308c;

                /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.metadata.jvm.JvmProtoBuf$StringTableTypes$Record$Operation$1 */
                /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
                public static class C99091 implements Internal.EnumLiteMap<Operation> {
                    @Override // kotlin.reflect.jvm.internal.impl.protobuf.Internal.EnumLiteMap
                    public Operation findValueByNumber(int i) {
                        return Operation.valueOf(i);
                    }
                }

                /* JADX WARN: Multi-variable type inference failed */
                Operation(int i) {
                    this.f51308c = i;
                }

                public static Operation valueOf(int i) {
                    if (i == 0) {
                        return NONE;
                    }
                    if (i == 1) {
                        return INTERNAL_TO_CLASS_ID;
                    }
                    if (i != 2) {
                        return null;
                    }
                    return DESC_TO_CLASS_ID;
                }

                @Override // kotlin.reflect.jvm.internal.impl.protobuf.Internal.EnumLite
                public final int getNumber() {
                    return this.f51308c;
                }
            }

            static {
                Record record = new Record();
                record.f51295j = -1;
                record.f51297l = -1;
                record.f51298m = (byte) -1;
                record.f51299n = -1;
                record.f51288c = ByteString.EMPTY;
                f51287o = record;
                record.f51290e = 1;
                record.f51291f = 0;
                record.f51292g = "";
                record.f51293h = Operation.NONE;
                List list = Collections.EMPTY_LIST;
                record.f51294i = list;
                record.f51296k = list;
            }

            public static Record getDefaultInstance() {
                return f51287o;
            }

            public static Builder newBuilder() {
                return new Builder();
            }

            public static Builder newBuilder(Record record) {
                Builder builderNewBuilder = newBuilder();
                builderNewBuilder.mergeFrom(record);
                return builderNewBuilder;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public Record getDefaultInstanceForType() {
                return f51287o;
            }

            public Operation getOperation() {
                return this.f51293h;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
            public Parser<Record> getParserForType() {
                return PARSER;
            }

            public int getPredefinedIndex() {
                return this.f51291f;
            }

            public int getRange() {
                return this.f51290e;
            }

            public int getReplaceCharCount() {
                return this.f51296k.size();
            }

            public List<Integer> getReplaceCharList() {
                return this.f51296k;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
            public int getSerializedSize() {
                int i = this.f51299n;
                if (i != -1) {
                    return i;
                }
                int iComputeInt32Size = (this.f51289d & 1) == 1 ? CodedOutputStream.computeInt32Size(1, this.f51290e) : 0;
                if ((this.f51289d & 2) == 2) {
                    iComputeInt32Size += CodedOutputStream.computeInt32Size(2, this.f51291f);
                }
                if ((this.f51289d & 8) == 8) {
                    iComputeInt32Size += CodedOutputStream.computeEnumSize(3, this.f51293h.getNumber());
                }
                int iComputeInt32SizeNoTag = 0;
                for (int i2 = 0; i2 < this.f51294i.size(); i2++) {
                    iComputeInt32SizeNoTag += CodedOutputStream.computeInt32SizeNoTag(((Integer) this.f51294i.get(i2)).intValue());
                }
                int iComputeInt32SizeNoTag2 = iComputeInt32Size + iComputeInt32SizeNoTag;
                if (!getSubstringIndexList().isEmpty()) {
                    iComputeInt32SizeNoTag2 = iComputeInt32SizeNoTag2 + 1 + CodedOutputStream.computeInt32SizeNoTag(iComputeInt32SizeNoTag);
                }
                this.f51295j = iComputeInt32SizeNoTag;
                int iComputeInt32SizeNoTag3 = 0;
                for (int i3 = 0; i3 < this.f51296k.size(); i3++) {
                    iComputeInt32SizeNoTag3 += CodedOutputStream.computeInt32SizeNoTag(((Integer) this.f51296k.get(i3)).intValue());
                }
                int iComputeBytesSize = iComputeInt32SizeNoTag2 + iComputeInt32SizeNoTag3;
                if (!getReplaceCharList().isEmpty()) {
                    iComputeBytesSize = iComputeBytesSize + 1 + CodedOutputStream.computeInt32SizeNoTag(iComputeInt32SizeNoTag3);
                }
                this.f51297l = iComputeInt32SizeNoTag3;
                if ((this.f51289d & 4) == 4) {
                    iComputeBytesSize += CodedOutputStream.computeBytesSize(6, getStringBytes());
                }
                int size = this.f51288c.size() + iComputeBytesSize;
                this.f51299n = size;
                return size;
            }

            public String getString() {
                Object obj = this.f51292g;
                if (obj instanceof String) {
                    return (String) obj;
                }
                ByteString byteString = (ByteString) obj;
                String stringUtf8 = byteString.toStringUtf8();
                if (byteString.isValidUtf8()) {
                    this.f51292g = stringUtf8;
                }
                return stringUtf8;
            }

            public ByteString getStringBytes() {
                Object obj = this.f51292g;
                if (!(obj instanceof String)) {
                    return (ByteString) obj;
                }
                ByteString byteStringCopyFromUtf8 = ByteString.copyFromUtf8((String) obj);
                this.f51292g = byteStringCopyFromUtf8;
                return byteStringCopyFromUtf8;
            }

            public int getSubstringIndexCount() {
                return this.f51294i.size();
            }

            public List<Integer> getSubstringIndexList() {
                return this.f51294i;
            }

            public boolean hasOperation() {
                return (this.f51289d & 8) == 8;
            }

            public boolean hasPredefinedIndex() {
                return (this.f51289d & 2) == 2;
            }

            public boolean hasRange() {
                return (this.f51289d & 1) == 1;
            }

            public boolean hasString() {
                return (this.f51289d & 4) == 4;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public final boolean isInitialized() {
                byte b = this.f51298m;
                if (b == 1) {
                    return true;
                }
                if (b == 0) {
                    return false;
                }
                this.f51298m = (byte) 1;
                return true;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
            public Builder newBuilderForType() {
                return newBuilder();
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
            public Builder toBuilder() {
                return newBuilder(this);
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
            public void writeTo(CodedOutputStream codedOutputStream) throws IOException {
                getSerializedSize();
                if ((this.f51289d & 1) == 1) {
                    codedOutputStream.writeInt32(1, this.f51290e);
                }
                if ((this.f51289d & 2) == 2) {
                    codedOutputStream.writeInt32(2, this.f51291f);
                }
                if ((this.f51289d & 8) == 8) {
                    codedOutputStream.writeEnum(3, this.f51293h.getNumber());
                }
                if (getSubstringIndexList().size() > 0) {
                    codedOutputStream.writeRawVarint32(34);
                    codedOutputStream.writeRawVarint32(this.f51295j);
                }
                for (int i = 0; i < this.f51294i.size(); i++) {
                    codedOutputStream.writeInt32NoTag(((Integer) this.f51294i.get(i)).intValue());
                }
                if (getReplaceCharList().size() > 0) {
                    codedOutputStream.writeRawVarint32(42);
                    codedOutputStream.writeRawVarint32(this.f51297l);
                }
                for (int i2 = 0; i2 < this.f51296k.size(); i2++) {
                    codedOutputStream.writeInt32NoTag(((Integer) this.f51296k.get(i2)).intValue());
                }
                if ((this.f51289d & 4) == 4) {
                    codedOutputStream.writeBytes(6, getStringBytes());
                }
                codedOutputStream.writeRawBytes(this.f51288c);
            }
        }

        public interface RecordOrBuilder extends MessageLiteOrBuilder {
        }

        static {
            StringTableTypes stringTableTypes = new StringTableTypes();
            stringTableTypes.f51281f = -1;
            stringTableTypes.f51282g = (byte) -1;
            stringTableTypes.f51283h = -1;
            stringTableTypes.f51278c = ByteString.EMPTY;
            f51277i = stringTableTypes;
            List list = Collections.EMPTY_LIST;
            stringTableTypes.f51279d = list;
            stringTableTypes.f51280e = list;
        }

        public static StringTableTypes getDefaultInstance() {
            return f51277i;
        }

        public static Builder newBuilder() {
            return new Builder();
        }

        public static Builder newBuilder(StringTableTypes stringTableTypes) {
            Builder builderNewBuilder = newBuilder();
            builderNewBuilder.mergeFrom(stringTableTypes);
            return builderNewBuilder;
        }

        public static StringTableTypes parseDelimitedFrom(InputStream inputStream, ExtensionRegistryLite extensionRegistryLite) throws IOException {
            return PARSER.parseDelimitedFrom(inputStream, extensionRegistryLite);
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
        public StringTableTypes getDefaultInstanceForType() {
            return f51277i;
        }

        public List<Integer> getLocalNameList() {
            return this.f51280e;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public Parser<StringTableTypes> getParserForType() {
            return PARSER;
        }

        public List<Record> getRecordList() {
            return this.f51279d;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public int getSerializedSize() {
            int i = this.f51283h;
            if (i != -1) {
                return i;
            }
            int iComputeMessageSize = 0;
            for (int i2 = 0; i2 < this.f51279d.size(); i2++) {
                iComputeMessageSize += CodedOutputStream.computeMessageSize(1, (MessageLite) this.f51279d.get(i2));
            }
            int iComputeInt32SizeNoTag = 0;
            for (int i3 = 0; i3 < this.f51280e.size(); i3++) {
                iComputeInt32SizeNoTag += CodedOutputStream.computeInt32SizeNoTag(((Integer) this.f51280e.get(i3)).intValue());
            }
            int iComputeInt32SizeNoTag2 = iComputeMessageSize + iComputeInt32SizeNoTag;
            if (!getLocalNameList().isEmpty()) {
                iComputeInt32SizeNoTag2 = iComputeInt32SizeNoTag2 + 1 + CodedOutputStream.computeInt32SizeNoTag(iComputeInt32SizeNoTag);
            }
            this.f51281f = iComputeInt32SizeNoTag;
            int size = this.f51278c.size() + iComputeInt32SizeNoTag2;
            this.f51283h = size;
            return size;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
        public final boolean isInitialized() {
            byte b = this.f51282g;
            if (b == 1) {
                return true;
            }
            if (b == 0) {
                return false;
            }
            this.f51282g = (byte) 1;
            return true;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public Builder newBuilderForType() {
            return newBuilder();
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public Builder toBuilder() {
            return newBuilder(this);
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public void writeTo(CodedOutputStream codedOutputStream) throws IOException {
            getSerializedSize();
            for (int i = 0; i < this.f51279d.size(); i++) {
                codedOutputStream.writeMessage(1, (MessageLite) this.f51279d.get(i));
            }
            if (getLocalNameList().size() > 0) {
                codedOutputStream.writeRawVarint32(42);
                codedOutputStream.writeRawVarint32(this.f51281f);
            }
            for (int i2 = 0; i2 < this.f51280e.size(); i2++) {
                codedOutputStream.writeInt32NoTag(((Integer) this.f51280e.get(i2)).intValue());
            }
            codedOutputStream.writeRawBytes(this.f51278c);
        }
    }

    public interface StringTableTypesOrBuilder extends MessageLiteOrBuilder {
    }

    static {
        ProtoBuf.Constructor defaultInstance = ProtoBuf.Constructor.getDefaultInstance();
        JvmMethodSignature defaultInstance2 = JvmMethodSignature.getDefaultInstance();
        JvmMethodSignature defaultInstance3 = JvmMethodSignature.getDefaultInstance();
        WireFormat.FieldType fieldType = WireFormat.FieldType.MESSAGE;
        constructorSignature = GeneratedMessageLite.newSingularGeneratedExtension(defaultInstance, defaultInstance2, defaultInstance3, null, 100, fieldType, JvmMethodSignature.class);
        methodSignature = GeneratedMessageLite.newSingularGeneratedExtension(ProtoBuf.Function.getDefaultInstance(), JvmMethodSignature.getDefaultInstance(), JvmMethodSignature.getDefaultInstance(), null, 100, fieldType, JvmMethodSignature.class);
        ProtoBuf.Function defaultInstance4 = ProtoBuf.Function.getDefaultInstance();
        WireFormat.FieldType fieldType2 = WireFormat.FieldType.INT32;
        lambdaClassOriginName = GeneratedMessageLite.newSingularGeneratedExtension(defaultInstance4, 0, null, null, 101, fieldType2, Integer.class);
        propertySignature = GeneratedMessageLite.newSingularGeneratedExtension(ProtoBuf.Property.getDefaultInstance(), JvmPropertySignature.getDefaultInstance(), JvmPropertySignature.getDefaultInstance(), null, 100, fieldType, JvmPropertySignature.class);
        flags = GeneratedMessageLite.newSingularGeneratedExtension(ProtoBuf.Property.getDefaultInstance(), 0, null, null, 101, fieldType2, Integer.class);
        isRaw = GeneratedMessageLite.newSingularGeneratedExtension(ProtoBuf.Type.getDefaultInstance(), Boolean.FALSE, null, null, 101, WireFormat.FieldType.BOOL, Boolean.class);
        classModuleName = GeneratedMessageLite.newSingularGeneratedExtension(ProtoBuf.Class.getDefaultInstance(), 0, null, null, 101, fieldType2, Integer.class);
        classLocalVariable = GeneratedMessageLite.newRepeatedGeneratedExtension(ProtoBuf.Class.getDefaultInstance(), ProtoBuf.Property.getDefaultInstance(), null, 102, fieldType, false, ProtoBuf.Property.class);
        anonymousObjectOriginName = GeneratedMessageLite.newSingularGeneratedExtension(ProtoBuf.Class.getDefaultInstance(), 0, null, null, 103, fieldType2, Integer.class);
        jvmClassFlags = GeneratedMessageLite.newSingularGeneratedExtension(ProtoBuf.Class.getDefaultInstance(), 0, null, null, 104, fieldType2, Integer.class);
        packageModuleName = GeneratedMessageLite.newSingularGeneratedExtension(ProtoBuf.Package.getDefaultInstance(), 0, null, null, 101, fieldType2, Integer.class);
        packageLocalVariable = GeneratedMessageLite.newRepeatedGeneratedExtension(ProtoBuf.Package.getDefaultInstance(), ProtoBuf.Property.getDefaultInstance(), null, 102, fieldType, false, ProtoBuf.Property.class);
    }

    public static void registerAllExtensions(ExtensionRegistryLite extensionRegistryLite) {
        extensionRegistryLite.add(constructorSignature);
        extensionRegistryLite.add(methodSignature);
        extensionRegistryLite.add(lambdaClassOriginName);
        extensionRegistryLite.add(propertySignature);
        extensionRegistryLite.add(flags);
        extensionRegistryLite.add(isRaw);
        extensionRegistryLite.add(classModuleName);
        extensionRegistryLite.add(classLocalVariable);
        extensionRegistryLite.add(anonymousObjectOriginName);
        extensionRegistryLite.add(jvmClassFlags);
        extensionRegistryLite.add(packageModuleName);
        extensionRegistryLite.add(packageLocalVariable);
    }
}
