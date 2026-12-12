package kotlin.reflect.jvm.internal.impl.metadata;

import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import io.appmetrica.analytics.AppMetricaDefaultValues;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.p037io.ConstantsKt;
import kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite;
import kotlin.reflect.jvm.internal.impl.protobuf.AbstractParser;
import kotlin.reflect.jvm.internal.impl.protobuf.ByteString;
import kotlin.reflect.jvm.internal.impl.protobuf.CodedInputStream;
import kotlin.reflect.jvm.internal.impl.protobuf.CodedOutputStream;
import kotlin.reflect.jvm.internal.impl.protobuf.ExtensionRegistryLite;
import kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite;
import kotlin.reflect.jvm.internal.impl.protobuf.Internal;
import kotlin.reflect.jvm.internal.impl.protobuf.InvalidProtocolBufferException;
import kotlin.reflect.jvm.internal.impl.protobuf.LazyStringArrayList;
import kotlin.reflect.jvm.internal.impl.protobuf.LazyStringList;
import kotlin.reflect.jvm.internal.impl.protobuf.MessageLite;
import kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder;
import kotlin.reflect.jvm.internal.impl.protobuf.Parser;
import kotlin.reflect.jvm.internal.impl.protobuf.ProtocolStringList;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ProtoBuf {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Annotation extends GeneratedMessageLite implements AnnotationOrBuilder {
        public static Parser<Annotation> PARSER = new C98621();

        /* JADX INFO: renamed from: i */
        public static final Annotation f50698i;

        /* JADX INFO: renamed from: c */
        public ByteString f50699c;

        /* JADX INFO: renamed from: d */
        public int f50700d;

        /* JADX INFO: renamed from: e */
        public int f50701e;

        /* JADX INFO: renamed from: f */
        public List f50702f;

        /* JADX INFO: renamed from: g */
        public byte f50703g;

        /* JADX INFO: renamed from: h */
        public int f50704h;

        /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf$Annotation$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static class C98621 extends AbstractParser<Annotation> {
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.Parser
            public Annotation parsePartialFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws InvalidProtocolBufferException {
                Annotation annotation = new Annotation();
                annotation.f50703g = (byte) -1;
                annotation.f50704h = -1;
                boolean z = false;
                annotation.f50701e = 0;
                annotation.f50702f = Collections.EMPTY_LIST;
                ByteString.Output outputNewOutput = ByteString.newOutput();
                CodedOutputStream codedOutputStreamNewInstance = CodedOutputStream.newInstance(outputNewOutput, 1);
                char c = 0;
                while (!z) {
                    try {
                        try {
                            int tag = codedInputStream.readTag();
                            if (tag != 0) {
                                if (tag == 8) {
                                    annotation.f50700d |= 1;
                                    annotation.f50701e = codedInputStream.readInt32();
                                } else if (tag == 18) {
                                    if ((c & 2) != 2) {
                                        annotation.f50702f = new ArrayList();
                                        c = 2;
                                    }
                                    annotation.f50702f.add(codedInputStream.readMessage(Argument.PARSER, extensionRegistryLite));
                                } else if (!annotation.parseUnknownField(codedInputStream, codedOutputStreamNewInstance, extensionRegistryLite, tag)) {
                                }
                            }
                            z = true;
                        } catch (InvalidProtocolBufferException e) {
                            throw e.setUnfinishedMessage(annotation);
                        } catch (IOException e2) {
                            throw new InvalidProtocolBufferException(e2.getMessage()).setUnfinishedMessage(annotation);
                        }
                    } catch (Throwable th) {
                        if ((c & 2) == 2) {
                            annotation.f50702f = Collections.unmodifiableList(annotation.f50702f);
                        }
                        try {
                            codedOutputStreamNewInstance.flush();
                        } catch (IOException unused) {
                        } finally {
                            annotation.f50699c = outputNewOutput.toByteString();
                        }
                        annotation.makeExtensionsImmutable();
                        throw th;
                    }
                }
                if ((c & 2) == 2) {
                    annotation.f50702f = Collections.unmodifiableList(annotation.f50702f);
                }
                try {
                    codedOutputStreamNewInstance.flush();
                } catch (IOException unused2) {
                } finally {
                    annotation.f50699c = outputNewOutput.toByteString();
                }
                annotation.makeExtensionsImmutable();
                return annotation;
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static final class Argument extends GeneratedMessageLite implements ArgumentOrBuilder {
            public static Parser<Argument> PARSER = new C98631();

            /* JADX INFO: renamed from: i */
            public static final Argument f50705i;

            /* JADX INFO: renamed from: c */
            public ByteString f50706c;

            /* JADX INFO: renamed from: d */
            public int f50707d;

            /* JADX INFO: renamed from: e */
            public int f50708e;

            /* JADX INFO: renamed from: f */
            public Value f50709f;

            /* JADX INFO: renamed from: g */
            public byte f50710g;

            /* JADX INFO: renamed from: h */
            public int f50711h;

            /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf$Annotation$Argument$1 */
            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            public static class C98631 extends AbstractParser<Argument> {
                @Override // kotlin.reflect.jvm.internal.impl.protobuf.Parser
                public Argument parsePartialFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws InvalidProtocolBufferException {
                    Argument argument = new Argument();
                    argument.f50710g = (byte) -1;
                    argument.f50711h = -1;
                    boolean z = false;
                    argument.f50708e = 0;
                    argument.f50709f = Value.getDefaultInstance();
                    ByteString.Output outputNewOutput = ByteString.newOutput();
                    CodedOutputStream codedOutputStreamNewInstance = CodedOutputStream.newInstance(outputNewOutput, 1);
                    while (!z) {
                        try {
                            try {
                                int tag = codedInputStream.readTag();
                                if (tag != 0) {
                                    if (tag == 8) {
                                        argument.f50707d |= 1;
                                        argument.f50708e = codedInputStream.readInt32();
                                    } else if (tag == 18) {
                                        Value.Builder builder = (argument.f50707d & 2) == 2 ? argument.f50709f.toBuilder() : null;
                                        Value value = (Value) codedInputStream.readMessage(Value.PARSER, extensionRegistryLite);
                                        argument.f50709f = value;
                                        if (builder != null) {
                                            builder.mergeFrom(value);
                                            argument.f50709f = builder.buildPartial();
                                        }
                                        argument.f50707d |= 2;
                                    } else if (!argument.parseUnknownField(codedInputStream, codedOutputStreamNewInstance, extensionRegistryLite, tag)) {
                                    }
                                }
                                z = true;
                            } catch (InvalidProtocolBufferException e) {
                                throw e.setUnfinishedMessage(argument);
                            } catch (IOException e2) {
                                throw new InvalidProtocolBufferException(e2.getMessage()).setUnfinishedMessage(argument);
                            }
                        } catch (Throwable th) {
                            try {
                                codedOutputStreamNewInstance.flush();
                            } catch (IOException unused) {
                            } finally {
                                argument.f50706c = outputNewOutput.toByteString();
                            }
                            argument.makeExtensionsImmutable();
                            throw th;
                        }
                    }
                    try {
                        codedOutputStreamNewInstance.flush();
                    } catch (IOException unused2) {
                    } finally {
                        argument.f50706c = outputNewOutput.toByteString();
                    }
                    argument.makeExtensionsImmutable();
                    return argument;
                }
            }

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            public static final class Builder extends GeneratedMessageLite.Builder<Argument, Builder> implements ArgumentOrBuilder {

                /* JADX INFO: renamed from: d */
                public int f50712d;

                /* JADX INFO: renamed from: e */
                public int f50713e;

                /* JADX INFO: renamed from: f */
                public Value f50714f = Value.getDefaultInstance();

                @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
                public Argument build() {
                    Argument argumentBuildPartial = buildPartial();
                    if (argumentBuildPartial.isInitialized()) {
                        return argumentBuildPartial;
                    }
                    throw AbstractMessageLite.Builder.newUninitializedMessageException(argumentBuildPartial);
                }

                public Argument buildPartial() {
                    Argument argument = new Argument(this);
                    argument.f50710g = (byte) -1;
                    argument.f50711h = -1;
                    argument.f50706c = getUnknownFields();
                    int i = this.f50712d;
                    int i2 = (i & 1) != 1 ? 0 : 1;
                    argument.f50708e = this.f50713e;
                    if ((i & 2) == 2) {
                        i2 |= 2;
                    }
                    argument.f50709f = this.f50714f;
                    argument.f50707d = i2;
                    return argument;
                }

                @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder
                /* JADX INFO: renamed from: clone, reason: merged with bridge method [inline-methods] */
                public Builder mo48328clone() {
                    Builder builder = new Builder();
                    builder.mergeFrom(buildPartial());
                    return builder;
                }

                @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
                public Argument getDefaultInstanceForType() {
                    return Argument.getDefaultInstance();
                }

                public Value getValue() {
                    return this.f50714f;
                }

                public boolean hasNameId() {
                    return (this.f50712d & 1) == 1;
                }

                public boolean hasValue() {
                    return (this.f50712d & 2) == 2;
                }

                @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
                public final boolean isInitialized() {
                    return hasNameId() && hasValue() && getValue().isInitialized();
                }

                public Builder mergeFrom(Argument argument) {
                    if (argument == Argument.getDefaultInstance()) {
                        return this;
                    }
                    if (argument.hasNameId()) {
                        setNameId(argument.getNameId());
                    }
                    if (argument.hasValue()) {
                        mergeValue(argument.getValue());
                    }
                    setUnknownFields(getUnknownFields().concat(argument.f50706c));
                    return this;
                }

                /* JADX WARN: Code duplicated, block: B:14:0x001b  */
                @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
                public Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                    Argument argument = null;
                    try {
                        try {
                            mergeFrom(Argument.PARSER.parsePartialFrom(codedInputStream, extensionRegistryLite));
                            return this;
                        } catch (InvalidProtocolBufferException e) {
                            Argument argument2 = (Argument) e.getUnfinishedMessage();
                            try {
                                throw e;
                            } catch (Throwable th) {
                                th = th;
                                argument = argument2;
                                if (argument != null) {
                                    mergeFrom(argument);
                                }
                                throw th;
                            }
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        if (argument != null) {
                            mergeFrom(argument);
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
                    mergeFrom((Argument) generatedMessageLite);
                    return this;
                }

                @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
                public /* bridge */ /* synthetic */ MessageLite.Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                    mergeFrom(codedInputStream, extensionRegistryLite);
                    return this;
                }

                public Builder mergeValue(Value value) {
                    if ((this.f50712d & 2) != 2 || this.f50714f == Value.getDefaultInstance()) {
                        this.f50714f = value;
                    } else {
                        Value.Builder builderNewBuilder = Value.newBuilder(this.f50714f);
                        builderNewBuilder.mergeFrom(value);
                        this.f50714f = builderNewBuilder.buildPartial();
                    }
                    this.f50712d |= 2;
                    return this;
                }

                public Builder setNameId(int i) {
                    this.f50712d |= 1;
                    this.f50713e = i;
                    return this;
                }

                public Builder setValue(Value value) {
                    value.getClass();
                    this.f50714f = value;
                    this.f50712d |= 2;
                    return this;
                }
            }

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            public static final class Value extends GeneratedMessageLite implements ValueOrBuilder {
                public static Parser<Value> PARSER = new C98641();

                /* JADX INFO: renamed from: r */
                public static final Value f50715r;

                /* JADX INFO: renamed from: c */
                public ByteString f50716c;

                /* JADX INFO: renamed from: d */
                public int f50717d;

                /* JADX INFO: renamed from: e */
                public Type f50718e;

                /* JADX INFO: renamed from: f */
                public long f50719f;

                /* JADX INFO: renamed from: g */
                public float f50720g;

                /* JADX INFO: renamed from: h */
                public double f50721h;

                /* JADX INFO: renamed from: i */
                public int f50722i;

                /* JADX INFO: renamed from: j */
                public int f50723j;

                /* JADX INFO: renamed from: k */
                public int f50724k;

                /* JADX INFO: renamed from: l */
                public Annotation f50725l;

                /* JADX INFO: renamed from: m */
                public List f50726m;

                /* JADX INFO: renamed from: n */
                public int f50727n;

                /* JADX INFO: renamed from: o */
                public int f50728o;

                /* JADX INFO: renamed from: p */
                public byte f50729p;

                /* JADX INFO: renamed from: q */
                public int f50730q;

                /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf$Annotation$Argument$Value$1 */
                /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
                public static class C98641 extends AbstractParser<Value> {
                    @Override // kotlin.reflect.jvm.internal.impl.protobuf.Parser
                    public Value parsePartialFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws InvalidProtocolBufferException {
                        Value value = new Value();
                        value.f50729p = (byte) -1;
                        value.f50730q = -1;
                        value.m27784a();
                        ByteString.Output outputNewOutput = ByteString.newOutput();
                        CodedOutputStream codedOutputStreamNewInstance = CodedOutputStream.newInstance(outputNewOutput, 1);
                        boolean z = false;
                        char c = 0;
                        while (!z) {
                            try {
                                try {
                                    int tag = codedInputStream.readTag();
                                    switch (tag) {
                                        case 0:
                                            break;
                                        case 8:
                                            int i = codedInputStream.readEnum();
                                            Type typeValueOf = Type.valueOf(i);
                                            if (typeValueOf == null) {
                                                codedOutputStreamNewInstance.writeRawVarint32(tag);
                                                codedOutputStreamNewInstance.writeRawVarint32(i);
                                            } else {
                                                value.f50717d |= 1;
                                                value.f50718e = typeValueOf;
                                                continue;
                                            }
                                            break;
                                        case 16:
                                            value.f50717d |= 2;
                                            value.f50719f = codedInputStream.readSInt64();
                                            continue;
                                        case 29:
                                            value.f50717d |= 4;
                                            value.f50720g = codedInputStream.readFloat();
                                            continue;
                                        case 33:
                                            value.f50717d |= 8;
                                            value.f50721h = codedInputStream.readDouble();
                                            continue;
                                        case 40:
                                            value.f50717d |= 16;
                                            value.f50722i = codedInputStream.readInt32();
                                            continue;
                                        case 48:
                                            value.f50717d |= 32;
                                            value.f50723j = codedInputStream.readInt32();
                                            continue;
                                        case 56:
                                            value.f50717d |= 64;
                                            value.f50724k = codedInputStream.readInt32();
                                            continue;
                                        case 66:
                                            Builder builder = (value.f50717d & 128) == 128 ? value.f50725l.toBuilder() : null;
                                            Annotation annotation = (Annotation) codedInputStream.readMessage(Annotation.PARSER, extensionRegistryLite);
                                            value.f50725l = annotation;
                                            if (builder != null) {
                                                builder.mergeFrom(annotation);
                                                value.f50725l = builder.buildPartial();
                                            }
                                            value.f50717d |= 128;
                                            continue;
                                        case 74:
                                            if ((c & 256) != 256) {
                                                value.f50726m = new ArrayList();
                                                c = 256;
                                            }
                                            value.f50726m.add(codedInputStream.readMessage(Value.PARSER, extensionRegistryLite));
                                            continue;
                                        case 80:
                                            value.f50717d |= ConstantsKt.MINIMUM_BLOCK_SIZE;
                                            value.f50728o = codedInputStream.readInt32();
                                            continue;
                                        case 88:
                                            value.f50717d |= 256;
                                            value.f50727n = codedInputStream.readInt32();
                                            continue;
                                        default:
                                            if (!value.parseUnknownField(codedInputStream, codedOutputStreamNewInstance, extensionRegistryLite, tag)) {
                                                break;
                                            }
                                            break;
                                    }
                                    z = true;
                                } catch (InvalidProtocolBufferException e) {
                                    throw e.setUnfinishedMessage(value);
                                } catch (IOException e2) {
                                    throw new InvalidProtocolBufferException(e2.getMessage()).setUnfinishedMessage(value);
                                }
                            } catch (Throwable th) {
                                if ((c & 256) == 256) {
                                    value.f50726m = Collections.unmodifiableList(value.f50726m);
                                }
                                try {
                                    codedOutputStreamNewInstance.flush();
                                } catch (IOException unused) {
                                } finally {
                                    value.f50716c = outputNewOutput.toByteString();
                                }
                                value.makeExtensionsImmutable();
                                throw th;
                            }
                        }
                        if ((c & 256) == 256) {
                            value.f50726m = Collections.unmodifiableList(value.f50726m);
                        }
                        try {
                            codedOutputStreamNewInstance.flush();
                        } catch (IOException unused2) {
                        } finally {
                            value.f50716c = outputNewOutput.toByteString();
                        }
                        value.makeExtensionsImmutable();
                        return value;
                    }
                }

                /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
                public static final class Builder extends GeneratedMessageLite.Builder<Value, Builder> implements ValueOrBuilder {

                    /* JADX INFO: renamed from: d */
                    public int f50731d;

                    /* JADX INFO: renamed from: f */
                    public long f50733f;

                    /* JADX INFO: renamed from: g */
                    public float f50734g;

                    /* JADX INFO: renamed from: h */
                    public double f50735h;

                    /* JADX INFO: renamed from: i */
                    public int f50736i;

                    /* JADX INFO: renamed from: j */
                    public int f50737j;

                    /* JADX INFO: renamed from: k */
                    public int f50738k;

                    /* JADX INFO: renamed from: n */
                    public int f50741n;

                    /* JADX INFO: renamed from: o */
                    public int f50742o;

                    /* JADX INFO: renamed from: e */
                    public Type f50732e = Type.BYTE;

                    /* JADX INFO: renamed from: l */
                    public Annotation f50739l = Annotation.getDefaultInstance();

                    /* JADX INFO: renamed from: m */
                    public List f50740m = Collections.EMPTY_LIST;

                    public Builder addArrayElement(Builder builder) {
                        if ((this.f50731d & 256) != 256) {
                            this.f50740m = new ArrayList(this.f50740m);
                            this.f50731d |= 256;
                        }
                        this.f50740m.add(builder.build());
                        return this;
                    }

                    @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
                    public Value build() {
                        Value valueBuildPartial = buildPartial();
                        if (valueBuildPartial.isInitialized()) {
                            return valueBuildPartial;
                        }
                        throw AbstractMessageLite.Builder.newUninitializedMessageException(valueBuildPartial);
                    }

                    public Value buildPartial() {
                        Value value = new Value(this);
                        value.f50729p = (byte) -1;
                        value.f50730q = -1;
                        value.f50716c = getUnknownFields();
                        int i = this.f50731d;
                        int i2 = (i & 1) != 1 ? 0 : 1;
                        value.f50718e = this.f50732e;
                        if ((i & 2) == 2) {
                            i2 |= 2;
                        }
                        value.f50719f = this.f50733f;
                        if ((i & 4) == 4) {
                            i2 |= 4;
                        }
                        value.f50720g = this.f50734g;
                        if ((i & 8) == 8) {
                            i2 |= 8;
                        }
                        value.f50721h = this.f50735h;
                        if ((i & 16) == 16) {
                            i2 |= 16;
                        }
                        value.f50722i = this.f50736i;
                        if ((i & 32) == 32) {
                            i2 |= 32;
                        }
                        value.f50723j = this.f50737j;
                        if ((i & 64) == 64) {
                            i2 |= 64;
                        }
                        value.f50724k = this.f50738k;
                        if ((i & 128) == 128) {
                            i2 |= 128;
                        }
                        value.f50725l = this.f50739l;
                        if ((i & 256) == 256) {
                            this.f50740m = Collections.unmodifiableList(this.f50740m);
                            this.f50731d &= -257;
                        }
                        value.f50726m = this.f50740m;
                        if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) == 512) {
                            i2 |= 256;
                        }
                        value.f50727n = this.f50741n;
                        if ((i & 1024) == 1024) {
                            i2 |= ConstantsKt.MINIMUM_BLOCK_SIZE;
                        }
                        value.f50728o = this.f50742o;
                        value.f50717d = i2;
                        return value;
                    }

                    @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder
                    /* JADX INFO: renamed from: clone */
                    public Builder mo48328clone() {
                        Builder builder = new Builder();
                        builder.mergeFrom(buildPartial());
                        return builder;
                    }

                    public Annotation getAnnotation() {
                        return this.f50739l;
                    }

                    public Value getArrayElement(int i) {
                        return (Value) this.f50740m.get(i);
                    }

                    public int getArrayElementCount() {
                        return this.f50740m.size();
                    }

                    @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
                    public Value getDefaultInstanceForType() {
                        return Value.getDefaultInstance();
                    }

                    public boolean hasAnnotation() {
                        return (this.f50731d & 128) == 128;
                    }

                    @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
                    public final boolean isInitialized() {
                        if (hasAnnotation() && !getAnnotation().isInitialized()) {
                            return false;
                        }
                        for (int i = 0; i < getArrayElementCount(); i++) {
                            if (!getArrayElement(i).isInitialized()) {
                                return false;
                            }
                        }
                        return true;
                    }

                    public Builder mergeAnnotation(Annotation annotation) {
                        if ((this.f50731d & 128) != 128 || this.f50739l == Annotation.getDefaultInstance()) {
                            this.f50739l = annotation;
                        } else {
                            Builder builderNewBuilder = Annotation.newBuilder(this.f50739l);
                            builderNewBuilder.mergeFrom(annotation);
                            this.f50739l = builderNewBuilder.buildPartial();
                        }
                        this.f50731d |= 128;
                        return this;
                    }

                    public Builder mergeFrom(Value value) {
                        if (value == Value.getDefaultInstance()) {
                            return this;
                        }
                        if (value.hasType()) {
                            setType(value.getType());
                        }
                        if (value.hasIntValue()) {
                            setIntValue(value.getIntValue());
                        }
                        if (value.hasFloatValue()) {
                            setFloatValue(value.getFloatValue());
                        }
                        if (value.hasDoubleValue()) {
                            setDoubleValue(value.getDoubleValue());
                        }
                        if (value.hasStringValue()) {
                            setStringValue(value.getStringValue());
                        }
                        if (value.hasClassId()) {
                            setClassId(value.getClassId());
                        }
                        if (value.hasEnumValueId()) {
                            setEnumValueId(value.getEnumValueId());
                        }
                        if (value.hasAnnotation()) {
                            mergeAnnotation(value.getAnnotation());
                        }
                        if (!value.f50726m.isEmpty()) {
                            if (this.f50740m.isEmpty()) {
                                this.f50740m = value.f50726m;
                                this.f50731d &= -257;
                            } else {
                                if ((this.f50731d & 256) != 256) {
                                    this.f50740m = new ArrayList(this.f50740m);
                                    this.f50731d |= 256;
                                }
                                this.f50740m.addAll(value.f50726m);
                            }
                        }
                        if (value.hasArrayDimensionCount()) {
                            setArrayDimensionCount(value.getArrayDimensionCount());
                        }
                        if (value.hasFlags()) {
                            setFlags(value.getFlags());
                        }
                        setUnknownFields(getUnknownFields().concat(value.f50716c));
                        return this;
                    }

                    /* JADX WARN: Code duplicated, block: B:14:0x001b  */
                    @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
                    public Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                        Value value = null;
                        try {
                            try {
                                mergeFrom(Value.PARSER.parsePartialFrom(codedInputStream, extensionRegistryLite));
                                return this;
                            } catch (InvalidProtocolBufferException e) {
                                Value value2 = (Value) e.getUnfinishedMessage();
                                try {
                                    throw e;
                                } catch (Throwable th) {
                                    th = th;
                                    value = value2;
                                    if (value != null) {
                                        mergeFrom(value);
                                    }
                                    throw th;
                                }
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            if (value != null) {
                                mergeFrom(value);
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
                        mergeFrom((Value) generatedMessageLite);
                        return this;
                    }

                    @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
                    public /* bridge */ /* synthetic */ MessageLite.Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                        mergeFrom(codedInputStream, extensionRegistryLite);
                        return this;
                    }

                    public Builder setAnnotation(Annotation annotation) {
                        annotation.getClass();
                        this.f50739l = annotation;
                        this.f50731d |= 128;
                        return this;
                    }

                    public Builder setArrayDimensionCount(int i) {
                        this.f50731d |= ConstantsKt.MINIMUM_BLOCK_SIZE;
                        this.f50741n = i;
                        return this;
                    }

                    public Builder setClassId(int i) {
                        this.f50731d |= 32;
                        this.f50737j = i;
                        return this;
                    }

                    public Builder setDoubleValue(double d) {
                        this.f50731d |= 8;
                        this.f50735h = d;
                        return this;
                    }

                    public Builder setEnumValueId(int i) {
                        this.f50731d |= 64;
                        this.f50738k = i;
                        return this;
                    }

                    public Builder setFlags(int i) {
                        this.f50731d |= 1024;
                        this.f50742o = i;
                        return this;
                    }

                    public Builder setFloatValue(float f) {
                        this.f50731d |= 4;
                        this.f50734g = f;
                        return this;
                    }

                    public Builder setIntValue(long j) {
                        this.f50731d |= 2;
                        this.f50733f = j;
                        return this;
                    }

                    public Builder setStringValue(int i) {
                        this.f50731d |= 16;
                        this.f50736i = i;
                        return this;
                    }

                    public Builder setType(Type type) {
                        type.getClass();
                        this.f50731d |= 1;
                        this.f50732e = type;
                        return this;
                    }
                }

                /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
                public enum Type implements Internal.EnumLite {
                    BYTE(0),
                    CHAR(1),
                    SHORT(2),
                    INT(3),
                    LONG(4),
                    FLOAT(5),
                    DOUBLE(6),
                    BOOLEAN(7),
                    STRING(8),
                    CLASS(9),
                    ENUM(10),
                    ANNOTATION(11),
                    ARRAY(12);


                    /* JADX INFO: renamed from: c */
                    public final byte f50744c;

                    /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf$Annotation$Argument$Value$Type$1 */
                    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
                    public static class C98651 implements Internal.EnumLiteMap<Type> {
                        @Override // kotlin.reflect.jvm.internal.impl.protobuf.Internal.EnumLiteMap
                        public Type findValueByNumber(int i) {
                            return Type.valueOf(i);
                        }
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    Type(int i) {
                        this.f50744c = i;
                    }

                    public static Type valueOf(int i) {
                        switch (i) {
                            case 0:
                                return BYTE;
                            case 1:
                                return CHAR;
                            case 2:
                                return SHORT;
                            case 3:
                                return INT;
                            case 4:
                                return LONG;
                            case 5:
                                return FLOAT;
                            case 6:
                                return DOUBLE;
                            case 7:
                                return BOOLEAN;
                            case 8:
                                return STRING;
                            case 9:
                                return CLASS;
                            case 10:
                                return ENUM;
                            case 11:
                                return ANNOTATION;
                            case 12:
                                return ARRAY;
                            default:
                                return null;
                        }
                    }

                    @Override // kotlin.reflect.jvm.internal.impl.protobuf.Internal.EnumLite
                    public final int getNumber() {
                        return this.f50744c;
                    }
                }

                static {
                    Value value = new Value();
                    value.f50729p = (byte) -1;
                    value.f50730q = -1;
                    value.f50716c = ByteString.EMPTY;
                    f50715r = value;
                    value.m27784a();
                }

                public static Value getDefaultInstance() {
                    return f50715r;
                }

                public static Builder newBuilder() {
                    return new Builder();
                }

                public static Builder newBuilder(Value value) {
                    Builder builderNewBuilder = newBuilder();
                    builderNewBuilder.mergeFrom(value);
                    return builderNewBuilder;
                }

                /* JADX INFO: renamed from: a */
                public final void m27784a() {
                    this.f50718e = Type.BYTE;
                    this.f50719f = 0L;
                    this.f50720g = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    this.f50721h = 0.0d;
                    this.f50722i = 0;
                    this.f50723j = 0;
                    this.f50724k = 0;
                    this.f50725l = Annotation.getDefaultInstance();
                    this.f50726m = Collections.EMPTY_LIST;
                    this.f50727n = 0;
                    this.f50728o = 0;
                }

                public Annotation getAnnotation() {
                    return this.f50725l;
                }

                public int getArrayDimensionCount() {
                    return this.f50727n;
                }

                public Value getArrayElement(int i) {
                    return (Value) this.f50726m.get(i);
                }

                public int getArrayElementCount() {
                    return this.f50726m.size();
                }

                public List<Value> getArrayElementList() {
                    return this.f50726m;
                }

                public int getClassId() {
                    return this.f50723j;
                }

                @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
                public Value getDefaultInstanceForType() {
                    return f50715r;
                }

                public double getDoubleValue() {
                    return this.f50721h;
                }

                public int getEnumValueId() {
                    return this.f50724k;
                }

                public int getFlags() {
                    return this.f50728o;
                }

                public float getFloatValue() {
                    return this.f50720g;
                }

                public long getIntValue() {
                    return this.f50719f;
                }

                @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
                public Parser<Value> getParserForType() {
                    return PARSER;
                }

                @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
                public int getSerializedSize() {
                    int i = this.f50730q;
                    if (i != -1) {
                        return i;
                    }
                    int iComputeEnumSize = (this.f50717d & 1) == 1 ? CodedOutputStream.computeEnumSize(1, this.f50718e.getNumber()) : 0;
                    if ((this.f50717d & 2) == 2) {
                        iComputeEnumSize += CodedOutputStream.computeSInt64Size(2, this.f50719f);
                    }
                    if ((this.f50717d & 4) == 4) {
                        iComputeEnumSize += CodedOutputStream.computeFloatSize(3, this.f50720g);
                    }
                    if ((this.f50717d & 8) == 8) {
                        iComputeEnumSize += CodedOutputStream.computeDoubleSize(4, this.f50721h);
                    }
                    if ((this.f50717d & 16) == 16) {
                        iComputeEnumSize += CodedOutputStream.computeInt32Size(5, this.f50722i);
                    }
                    if ((this.f50717d & 32) == 32) {
                        iComputeEnumSize += CodedOutputStream.computeInt32Size(6, this.f50723j);
                    }
                    if ((this.f50717d & 64) == 64) {
                        iComputeEnumSize += CodedOutputStream.computeInt32Size(7, this.f50724k);
                    }
                    if ((this.f50717d & 128) == 128) {
                        iComputeEnumSize += CodedOutputStream.computeMessageSize(8, this.f50725l);
                    }
                    for (int i2 = 0; i2 < this.f50726m.size(); i2++) {
                        iComputeEnumSize += CodedOutputStream.computeMessageSize(9, (MessageLite) this.f50726m.get(i2));
                    }
                    if ((this.f50717d & ConstantsKt.MINIMUM_BLOCK_SIZE) == 512) {
                        iComputeEnumSize += CodedOutputStream.computeInt32Size(10, this.f50728o);
                    }
                    if ((this.f50717d & 256) == 256) {
                        iComputeEnumSize += CodedOutputStream.computeInt32Size(11, this.f50727n);
                    }
                    int size = this.f50716c.size() + iComputeEnumSize;
                    this.f50730q = size;
                    return size;
                }

                public int getStringValue() {
                    return this.f50722i;
                }

                public Type getType() {
                    return this.f50718e;
                }

                public boolean hasAnnotation() {
                    return (this.f50717d & 128) == 128;
                }

                public boolean hasArrayDimensionCount() {
                    return (this.f50717d & 256) == 256;
                }

                public boolean hasClassId() {
                    return (this.f50717d & 32) == 32;
                }

                public boolean hasDoubleValue() {
                    return (this.f50717d & 8) == 8;
                }

                public boolean hasEnumValueId() {
                    return (this.f50717d & 64) == 64;
                }

                public boolean hasFlags() {
                    return (this.f50717d & ConstantsKt.MINIMUM_BLOCK_SIZE) == 512;
                }

                public boolean hasFloatValue() {
                    return (this.f50717d & 4) == 4;
                }

                public boolean hasIntValue() {
                    return (this.f50717d & 2) == 2;
                }

                public boolean hasStringValue() {
                    return (this.f50717d & 16) == 16;
                }

                public boolean hasType() {
                    return (this.f50717d & 1) == 1;
                }

                @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
                public final boolean isInitialized() {
                    byte b = this.f50729p;
                    if (b == 1) {
                        return true;
                    }
                    if (b == 0) {
                        return false;
                    }
                    if (hasAnnotation() && !getAnnotation().isInitialized()) {
                        this.f50729p = (byte) 0;
                        return false;
                    }
                    for (int i = 0; i < getArrayElementCount(); i++) {
                        if (!getArrayElement(i).isInitialized()) {
                            this.f50729p = (byte) 0;
                            return false;
                        }
                    }
                    this.f50729p = (byte) 1;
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
                    if ((this.f50717d & 1) == 1) {
                        codedOutputStream.writeEnum(1, this.f50718e.getNumber());
                    }
                    if ((this.f50717d & 2) == 2) {
                        codedOutputStream.writeSInt64(2, this.f50719f);
                    }
                    if ((this.f50717d & 4) == 4) {
                        codedOutputStream.writeFloat(3, this.f50720g);
                    }
                    if ((this.f50717d & 8) == 8) {
                        codedOutputStream.writeDouble(4, this.f50721h);
                    }
                    if ((this.f50717d & 16) == 16) {
                        codedOutputStream.writeInt32(5, this.f50722i);
                    }
                    if ((this.f50717d & 32) == 32) {
                        codedOutputStream.writeInt32(6, this.f50723j);
                    }
                    if ((this.f50717d & 64) == 64) {
                        codedOutputStream.writeInt32(7, this.f50724k);
                    }
                    if ((this.f50717d & 128) == 128) {
                        codedOutputStream.writeMessage(8, this.f50725l);
                    }
                    for (int i = 0; i < this.f50726m.size(); i++) {
                        codedOutputStream.writeMessage(9, (MessageLite) this.f50726m.get(i));
                    }
                    if ((this.f50717d & ConstantsKt.MINIMUM_BLOCK_SIZE) == 512) {
                        codedOutputStream.writeInt32(10, this.f50728o);
                    }
                    if ((this.f50717d & 256) == 256) {
                        codedOutputStream.writeInt32(11, this.f50727n);
                    }
                    codedOutputStream.writeRawBytes(this.f50716c);
                }
            }

            public interface ValueOrBuilder extends MessageLiteOrBuilder {
            }

            static {
                Argument argument = new Argument();
                argument.f50710g = (byte) -1;
                argument.f50711h = -1;
                argument.f50706c = ByteString.EMPTY;
                f50705i = argument;
                argument.f50708e = 0;
                argument.f50709f = Value.getDefaultInstance();
            }

            public static Argument getDefaultInstance() {
                return f50705i;
            }

            public static Builder newBuilder() {
                return new Builder();
            }

            public static Builder newBuilder(Argument argument) {
                Builder builderNewBuilder = newBuilder();
                builderNewBuilder.mergeFrom(argument);
                return builderNewBuilder;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public Argument getDefaultInstanceForType() {
                return f50705i;
            }

            public int getNameId() {
                return this.f50708e;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
            public Parser<Argument> getParserForType() {
                return PARSER;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
            public int getSerializedSize() {
                int i = this.f50711h;
                if (i != -1) {
                    return i;
                }
                int iComputeInt32Size = (this.f50707d & 1) == 1 ? CodedOutputStream.computeInt32Size(1, this.f50708e) : 0;
                if ((this.f50707d & 2) == 2) {
                    iComputeInt32Size += CodedOutputStream.computeMessageSize(2, this.f50709f);
                }
                int size = this.f50706c.size() + iComputeInt32Size;
                this.f50711h = size;
                return size;
            }

            public Value getValue() {
                return this.f50709f;
            }

            public boolean hasNameId() {
                return (this.f50707d & 1) == 1;
            }

            public boolean hasValue() {
                return (this.f50707d & 2) == 2;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public final boolean isInitialized() {
                byte b = this.f50710g;
                if (b == 1) {
                    return true;
                }
                if (b == 0) {
                    return false;
                }
                if (!hasNameId()) {
                    this.f50710g = (byte) 0;
                    return false;
                }
                if (!hasValue()) {
                    this.f50710g = (byte) 0;
                    return false;
                }
                if (getValue().isInitialized()) {
                    this.f50710g = (byte) 1;
                    return true;
                }
                this.f50710g = (byte) 0;
                return false;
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
                if ((this.f50707d & 1) == 1) {
                    codedOutputStream.writeInt32(1, this.f50708e);
                }
                if ((this.f50707d & 2) == 2) {
                    codedOutputStream.writeMessage(2, this.f50709f);
                }
                codedOutputStream.writeRawBytes(this.f50706c);
            }
        }

        public interface ArgumentOrBuilder extends MessageLiteOrBuilder {
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static final class Builder extends GeneratedMessageLite.Builder<Annotation, Builder> implements AnnotationOrBuilder {

            /* JADX INFO: renamed from: d */
            public int f50745d;

            /* JADX INFO: renamed from: e */
            public int f50746e;

            /* JADX INFO: renamed from: f */
            public List f50747f = Collections.EMPTY_LIST;

            public Builder addArgument(Argument.Builder builder) {
                if ((this.f50745d & 2) != 2) {
                    this.f50747f = new ArrayList(this.f50747f);
                    this.f50745d |= 2;
                }
                this.f50747f.add(builder.build());
                return this;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public Annotation build() {
                Annotation annotationBuildPartial = buildPartial();
                if (annotationBuildPartial.isInitialized()) {
                    return annotationBuildPartial;
                }
                throw AbstractMessageLite.Builder.newUninitializedMessageException(annotationBuildPartial);
            }

            public Annotation buildPartial() {
                Annotation annotation = new Annotation(this);
                annotation.f50703g = (byte) -1;
                annotation.f50704h = -1;
                annotation.f50699c = getUnknownFields();
                int i = this.f50745d;
                int i2 = (i & 1) != 1 ? 0 : 1;
                annotation.f50701e = this.f50746e;
                if ((i & 2) == 2) {
                    this.f50747f = Collections.unmodifiableList(this.f50747f);
                    this.f50745d &= -3;
                }
                annotation.f50702f = this.f50747f;
                annotation.f50700d = i2;
                return annotation;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder
            /* JADX INFO: renamed from: clone */
            public Builder mo48328clone() {
                Builder builder = new Builder();
                builder.mergeFrom(buildPartial());
                return builder;
            }

            public Argument getArgument(int i) {
                return (Argument) this.f50747f.get(i);
            }

            public int getArgumentCount() {
                return this.f50747f.size();
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public Annotation getDefaultInstanceForType() {
                return Annotation.getDefaultInstance();
            }

            public boolean hasId() {
                return (this.f50745d & 1) == 1;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public final boolean isInitialized() {
                if (!hasId()) {
                    return false;
                }
                for (int i = 0; i < getArgumentCount(); i++) {
                    if (!getArgument(i).isInitialized()) {
                        return false;
                    }
                }
                return true;
            }

            public Builder mergeFrom(Annotation annotation) {
                if (annotation == Annotation.getDefaultInstance()) {
                    return this;
                }
                if (annotation.hasId()) {
                    setId(annotation.getId());
                }
                if (!annotation.f50702f.isEmpty()) {
                    if (this.f50747f.isEmpty()) {
                        this.f50747f = annotation.f50702f;
                        this.f50745d &= -3;
                    } else {
                        if ((this.f50745d & 2) != 2) {
                            this.f50747f = new ArrayList(this.f50747f);
                            this.f50745d |= 2;
                        }
                        this.f50747f.addAll(annotation.f50702f);
                    }
                }
                setUnknownFields(getUnknownFields().concat(annotation.f50699c));
                return this;
            }

            /* JADX WARN: Code duplicated, block: B:14:0x001b  */
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                Annotation annotation = null;
                try {
                    try {
                        mergeFrom(Annotation.PARSER.parsePartialFrom(codedInputStream, extensionRegistryLite));
                        return this;
                    } catch (InvalidProtocolBufferException e) {
                        Annotation annotation2 = (Annotation) e.getUnfinishedMessage();
                        try {
                            throw e;
                        } catch (Throwable th) {
                            th = th;
                            annotation = annotation2;
                            if (annotation != null) {
                                mergeFrom(annotation);
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (annotation != null) {
                        mergeFrom(annotation);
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
                mergeFrom((Annotation) generatedMessageLite);
                return this;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ MessageLite.Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                mergeFrom(codedInputStream, extensionRegistryLite);
                return this;
            }

            public Builder setId(int i) {
                this.f50745d |= 1;
                this.f50746e = i;
                return this;
            }
        }

        static {
            Annotation annotation = new Annotation();
            annotation.f50703g = (byte) -1;
            annotation.f50704h = -1;
            annotation.f50699c = ByteString.EMPTY;
            f50698i = annotation;
            annotation.f50701e = 0;
            annotation.f50702f = Collections.EMPTY_LIST;
        }

        public static Annotation getDefaultInstance() {
            return f50698i;
        }

        public static Builder newBuilder() {
            return new Builder();
        }

        public static Builder newBuilder(Annotation annotation) {
            Builder builderNewBuilder = newBuilder();
            builderNewBuilder.mergeFrom(annotation);
            return builderNewBuilder;
        }

        public Argument getArgument(int i) {
            return (Argument) this.f50702f.get(i);
        }

        public int getArgumentCount() {
            return this.f50702f.size();
        }

        public List<Argument> getArgumentList() {
            return this.f50702f;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
        public Annotation getDefaultInstanceForType() {
            return f50698i;
        }

        public int getId() {
            return this.f50701e;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public Parser<Annotation> getParserForType() {
            return PARSER;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public int getSerializedSize() {
            int i = this.f50704h;
            if (i != -1) {
                return i;
            }
            int iComputeInt32Size = (this.f50700d & 1) == 1 ? CodedOutputStream.computeInt32Size(1, this.f50701e) : 0;
            for (int i2 = 0; i2 < this.f50702f.size(); i2++) {
                iComputeInt32Size += CodedOutputStream.computeMessageSize(2, (MessageLite) this.f50702f.get(i2));
            }
            int size = this.f50699c.size() + iComputeInt32Size;
            this.f50704h = size;
            return size;
        }

        public boolean hasId() {
            return (this.f50700d & 1) == 1;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
        public final boolean isInitialized() {
            byte b = this.f50703g;
            if (b == 1) {
                return true;
            }
            if (b == 0) {
                return false;
            }
            if (!hasId()) {
                this.f50703g = (byte) 0;
                return false;
            }
            for (int i = 0; i < getArgumentCount(); i++) {
                if (!getArgument(i).isInitialized()) {
                    this.f50703g = (byte) 0;
                    return false;
                }
            }
            this.f50703g = (byte) 1;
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
            if ((this.f50700d & 1) == 1) {
                codedOutputStream.writeInt32(1, this.f50701e);
            }
            for (int i = 0; i < this.f50702f.size(); i++) {
                codedOutputStream.writeMessage(2, (MessageLite) this.f50702f.get(i));
            }
            codedOutputStream.writeRawBytes(this.f50699c);
        }
    }

    public interface AnnotationOrBuilder extends MessageLiteOrBuilder {
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Class extends GeneratedMessageLite.ExtendableMessage<Class> implements ClassOrBuilder {

        /* JADX INFO: renamed from: I */
        public static final Class f50748I;
        public static Parser<Class> PARSER = new C98661();

        /* JADX INFO: renamed from: A */
        public int f50749A;

        /* JADX INFO: renamed from: B */
        public List f50750B;

        /* JADX INFO: renamed from: C */
        public TypeTable f50751C;

        /* JADX INFO: renamed from: D */
        public List f50752D;

        /* JADX INFO: renamed from: E */
        public VersionRequirementTable f50753E;

        /* JADX INFO: renamed from: F */
        public List f50754F;

        /* JADX INFO: renamed from: d */
        public ByteString f50757d;

        /* JADX INFO: renamed from: e */
        public int f50758e;

        /* JADX INFO: renamed from: f */
        public int f50759f;

        /* JADX INFO: renamed from: g */
        public int f50760g;

        /* JADX INFO: renamed from: h */
        public int f50761h;

        /* JADX INFO: renamed from: i */
        public List f50762i;

        /* JADX INFO: renamed from: j */
        public List f50763j;

        /* JADX INFO: renamed from: k */
        public List f50764k;

        /* JADX INFO: renamed from: m */
        public List f50766m;

        /* JADX INFO: renamed from: o */
        public List f50768o;

        /* JADX INFO: renamed from: p */
        public List f50769p;

        /* JADX INFO: renamed from: r */
        public List f50771r;

        /* JADX INFO: renamed from: s */
        public List f50772s;

        /* JADX INFO: renamed from: t */
        public List f50773t;

        /* JADX INFO: renamed from: u */
        public List f50774u;

        /* JADX INFO: renamed from: v */
        public List f50775v;

        /* JADX INFO: renamed from: w */
        public List f50776w;

        /* JADX INFO: renamed from: y */
        public int f50778y;

        /* JADX INFO: renamed from: z */
        public Type f50779z;

        /* JADX INFO: renamed from: l */
        public int f50765l = -1;

        /* JADX INFO: renamed from: n */
        public int f50767n = -1;

        /* JADX INFO: renamed from: q */
        public int f50770q = -1;

        /* JADX INFO: renamed from: x */
        public int f50777x = -1;

        /* JADX INFO: renamed from: G */
        public byte f50755G = -1;

        /* JADX INFO: renamed from: H */
        public int f50756H = -1;

        /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf$Class$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static class C98661 extends AbstractParser<Class> {
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.Parser
            public Class parsePartialFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws InvalidProtocolBufferException {
                return new Class(codedInputStream, extensionRegistryLite);
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static final class Builder extends GeneratedMessageLite.ExtendableBuilder<Class, Builder> implements ClassOrBuilder {

            /* JADX INFO: renamed from: A */
            public List f50780A;

            /* JADX INFO: renamed from: B */
            public VersionRequirementTable f50781B;

            /* JADX INFO: renamed from: C */
            public List f50782C;

            /* JADX INFO: renamed from: f */
            public int f50783f;

            /* JADX INFO: renamed from: g */
            public int f50784g = 6;

            /* JADX INFO: renamed from: h */
            public int f50785h;

            /* JADX INFO: renamed from: i */
            public int f50786i;

            /* JADX INFO: renamed from: j */
            public List f50787j;

            /* JADX INFO: renamed from: k */
            public List f50788k;

            /* JADX INFO: renamed from: l */
            public List f50789l;

            /* JADX INFO: renamed from: m */
            public List f50790m;

            /* JADX INFO: renamed from: n */
            public List f50791n;

            /* JADX INFO: renamed from: o */
            public List f50792o;

            /* JADX INFO: renamed from: p */
            public List f50793p;

            /* JADX INFO: renamed from: q */
            public List f50794q;

            /* JADX INFO: renamed from: r */
            public List f50795r;

            /* JADX INFO: renamed from: s */
            public List f50796s;

            /* JADX INFO: renamed from: t */
            public List f50797t;

            /* JADX INFO: renamed from: u */
            public List f50798u;

            /* JADX INFO: renamed from: v */
            public int f50799v;

            /* JADX INFO: renamed from: w */
            public Type f50800w;

            /* JADX INFO: renamed from: x */
            public int f50801x;

            /* JADX INFO: renamed from: y */
            public List f50802y;

            /* JADX INFO: renamed from: z */
            public TypeTable f50803z;

            public Builder() {
                List list = Collections.EMPTY_LIST;
                this.f50787j = list;
                this.f50788k = list;
                this.f50789l = list;
                this.f50790m = list;
                this.f50791n = list;
                this.f50792o = list;
                this.f50793p = list;
                this.f50794q = list;
                this.f50795r = list;
                this.f50796s = list;
                this.f50797t = list;
                this.f50798u = list;
                this.f50800w = Type.getDefaultInstance();
                this.f50802y = list;
                this.f50803z = TypeTable.getDefaultInstance();
                this.f50780A = list;
                this.f50781B = VersionRequirementTable.getDefaultInstance();
                this.f50782C = list;
            }

            public Builder addAllAnnotation(Iterable<? extends Annotation> iterable) {
                if ((this.f50783f & Archive.FORMAT_ISO9660) != 262144) {
                    this.f50802y = new ArrayList(this.f50802y);
                    this.f50783f |= Archive.FORMAT_ISO9660;
                }
                AbstractMessageLite.Builder.addAll(iterable, this.f50802y);
                return this;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public Class build() {
                Class classBuildPartial = buildPartial();
                if (classBuildPartial.isInitialized()) {
                    return classBuildPartial;
                }
                throw AbstractMessageLite.Builder.newUninitializedMessageException(classBuildPartial);
            }

            public Class buildPartial() {
                int i;
                Class r0 = new Class(this);
                r0.f50765l = -1;
                r0.f50767n = -1;
                r0.f50770q = -1;
                r0.f50777x = -1;
                r0.f50755G = (byte) -1;
                r0.f50756H = -1;
                r0.f50757d = getUnknownFields();
                int i2 = this.f50783f;
                int i3 = (i2 & 1) != 1 ? 0 : 1;
                r0.f50759f = this.f50784g;
                if ((i2 & 2) == 2) {
                    i3 |= 2;
                }
                r0.f50760g = this.f50785h;
                if ((i2 & 4) == 4) {
                    i3 |= 4;
                }
                r0.f50761h = this.f50786i;
                if ((i2 & 8) == 8) {
                    this.f50787j = Collections.unmodifiableList(this.f50787j);
                    i = this.f50783f & (-9);
                    this.f50783f = i;
                } else {
                    i = i2;
                }
                r0.f50762i = this.f50787j;
                if ((i & 16) == 16) {
                    this.f50788k = Collections.unmodifiableList(this.f50788k);
                    i = this.f50783f & (-17);
                    this.f50783f = i;
                }
                r0.f50763j = this.f50788k;
                if ((i & 32) == 32) {
                    this.f50789l = Collections.unmodifiableList(this.f50789l);
                    i = this.f50783f & (-33);
                    this.f50783f = i;
                }
                r0.f50764k = this.f50789l;
                if ((i & 64) == 64) {
                    this.f50790m = Collections.unmodifiableList(this.f50790m);
                    i = this.f50783f & (-65);
                    this.f50783f = i;
                }
                r0.f50766m = this.f50790m;
                if ((i & 128) == 128) {
                    this.f50791n = Collections.unmodifiableList(this.f50791n);
                    i = this.f50783f & (-129);
                    this.f50783f = i;
                }
                r0.f50768o = this.f50791n;
                if ((i & 256) == 256) {
                    this.f50792o = Collections.unmodifiableList(this.f50792o);
                    i = this.f50783f & (-257);
                    this.f50783f = i;
                }
                r0.f50769p = this.f50792o;
                if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) == 512) {
                    this.f50793p = Collections.unmodifiableList(this.f50793p);
                    i = this.f50783f & (-513);
                    this.f50783f = i;
                }
                r0.f50771r = this.f50793p;
                if ((i & 1024) == 1024) {
                    this.f50794q = Collections.unmodifiableList(this.f50794q);
                    i = this.f50783f & (-1025);
                    this.f50783f = i;
                }
                r0.f50772s = this.f50794q;
                if ((i & 2048) == 2048) {
                    this.f50795r = Collections.unmodifiableList(this.f50795r);
                    i = this.f50783f & (-2049);
                    this.f50783f = i;
                }
                r0.f50773t = this.f50795r;
                if ((i & 4096) == 4096) {
                    this.f50796s = Collections.unmodifiableList(this.f50796s);
                    i = this.f50783f & (-4097);
                    this.f50783f = i;
                }
                r0.f50774u = this.f50796s;
                if ((i & 8192) == 8192) {
                    this.f50797t = Collections.unmodifiableList(this.f50797t);
                    i = this.f50783f & (-8193);
                    this.f50783f = i;
                }
                r0.f50775v = this.f50797t;
                if ((i & 16384) == 16384) {
                    this.f50798u = Collections.unmodifiableList(this.f50798u);
                    i = this.f50783f & (-16385);
                    this.f50783f = i;
                }
                r0.f50776w = this.f50798u;
                if ((i2 & 32768) == 32768) {
                    i3 |= 8;
                }
                r0.f50778y = this.f50799v;
                if ((i2 & 65536) == 65536) {
                    i3 |= 16;
                }
                r0.f50779z = this.f50800w;
                if ((i2 & Archive.FORMAT_SHAR) == 131072) {
                    i3 |= 32;
                }
                r0.f50749A = this.f50801x;
                if ((i & Archive.FORMAT_ISO9660) == 262144) {
                    this.f50802y = Collections.unmodifiableList(this.f50802y);
                    i = this.f50783f & (-262145);
                    this.f50783f = i;
                }
                r0.f50750B = this.f50802y;
                if ((i2 & Archive.FORMAT_MTREE) == 524288) {
                    i3 |= 64;
                }
                r0.f50751C = this.f50803z;
                if ((i & 1048576) == 1048576) {
                    this.f50780A = Collections.unmodifiableList(this.f50780A);
                    i = this.f50783f & (-1048577);
                    this.f50783f = i;
                }
                r0.f50752D = this.f50780A;
                if ((i2 & 2097152) == 2097152) {
                    i3 |= 128;
                }
                r0.f50753E = this.f50781B;
                if ((i & 4194304) == 4194304) {
                    this.f50782C = Collections.unmodifiableList(this.f50782C);
                    this.f50783f &= -4194305;
                }
                r0.f50754F = this.f50782C;
                r0.f50758e = i3;
                return r0;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.ExtendableBuilder, kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder
            /* JADX INFO: renamed from: clone */
            public Builder mo48328clone() {
                Builder builder = new Builder();
                builder.mergeFrom(buildPartial());
                return builder;
            }

            public Annotation getAnnotation(int i) {
                return (Annotation) this.f50802y.get(i);
            }

            public int getAnnotationCount() {
                return this.f50802y.size();
            }

            public CompilerPluginData getCompilerPluginData(int i) {
                return (CompilerPluginData) this.f50782C.get(i);
            }

            public int getCompilerPluginDataCount() {
                return this.f50782C.size();
            }

            public Constructor getConstructor(int i) {
                return (Constructor) this.f50793p.get(i);
            }

            public int getConstructorCount() {
                return this.f50793p.size();
            }

            public Type getContextReceiverType(int i) {
                return (Type) this.f50791n.get(i);
            }

            public int getContextReceiverTypeCount() {
                return this.f50791n.size();
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public Class getDefaultInstanceForType() {
                return Class.getDefaultInstance();
            }

            public EnumEntry getEnumEntry(int i) {
                return (EnumEntry) this.f50797t.get(i);
            }

            public int getEnumEntryCount() {
                return this.f50797t.size();
            }

            public Function getFunction(int i) {
                return (Function) this.f50794q.get(i);
            }

            public int getFunctionCount() {
                return this.f50794q.size();
            }

            public Type getInlineClassUnderlyingType() {
                return this.f50800w;
            }

            public Property getProperty(int i) {
                return (Property) this.f50795r.get(i);
            }

            public int getPropertyCount() {
                return this.f50795r.size();
            }

            public Type getSupertype(int i) {
                return (Type) this.f50788k.get(i);
            }

            public int getSupertypeCount() {
                return this.f50788k.size();
            }

            public TypeAlias getTypeAlias(int i) {
                return (TypeAlias) this.f50796s.get(i);
            }

            public int getTypeAliasCount() {
                return this.f50796s.size();
            }

            public TypeParameter getTypeParameter(int i) {
                return (TypeParameter) this.f50787j.get(i);
            }

            public int getTypeParameterCount() {
                return this.f50787j.size();
            }

            public TypeTable getTypeTable() {
                return this.f50803z;
            }

            public boolean hasFqName() {
                return (this.f50783f & 2) == 2;
            }

            public boolean hasInlineClassUnderlyingType() {
                return (this.f50783f & 65536) == 65536;
            }

            public boolean hasTypeTable() {
                return (this.f50783f & Archive.FORMAT_MTREE) == 524288;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public final boolean isInitialized() {
                if (!hasFqName()) {
                    return false;
                }
                for (int i = 0; i < getTypeParameterCount(); i++) {
                    if (!getTypeParameter(i).isInitialized()) {
                        return false;
                    }
                }
                for (int i2 = 0; i2 < getSupertypeCount(); i2++) {
                    if (!getSupertype(i2).isInitialized()) {
                        return false;
                    }
                }
                for (int i3 = 0; i3 < getContextReceiverTypeCount(); i3++) {
                    if (!getContextReceiverType(i3).isInitialized()) {
                        return false;
                    }
                }
                for (int i4 = 0; i4 < getConstructorCount(); i4++) {
                    if (!getConstructor(i4).isInitialized()) {
                        return false;
                    }
                }
                for (int i5 = 0; i5 < getFunctionCount(); i5++) {
                    if (!getFunction(i5).isInitialized()) {
                        return false;
                    }
                }
                for (int i6 = 0; i6 < getPropertyCount(); i6++) {
                    if (!getProperty(i6).isInitialized()) {
                        return false;
                    }
                }
                for (int i7 = 0; i7 < getTypeAliasCount(); i7++) {
                    if (!getTypeAlias(i7).isInitialized()) {
                        return false;
                    }
                }
                for (int i8 = 0; i8 < getEnumEntryCount(); i8++) {
                    if (!getEnumEntry(i8).isInitialized()) {
                        return false;
                    }
                }
                if (hasInlineClassUnderlyingType() && !getInlineClassUnderlyingType().isInitialized()) {
                    return false;
                }
                for (int i9 = 0; i9 < getAnnotationCount(); i9++) {
                    if (!getAnnotation(i9).isInitialized()) {
                        return false;
                    }
                }
                if (hasTypeTable() && !getTypeTable().isInitialized()) {
                    return false;
                }
                for (int i10 = 0; i10 < getCompilerPluginDataCount(); i10++) {
                    if (!getCompilerPluginData(i10).isInitialized()) {
                        return false;
                    }
                }
                return extensionsAreInitialized();
            }

            public Builder mergeFrom(Class r4) {
                if (r4 == Class.getDefaultInstance()) {
                    return this;
                }
                if (r4.hasFlags()) {
                    setFlags(r4.getFlags());
                }
                if (r4.hasFqName()) {
                    setFqName(r4.getFqName());
                }
                if (r4.hasCompanionObjectName()) {
                    setCompanionObjectName(r4.getCompanionObjectName());
                }
                if (!r4.f50762i.isEmpty()) {
                    if (this.f50787j.isEmpty()) {
                        this.f50787j = r4.f50762i;
                        this.f50783f &= -9;
                    } else {
                        if ((this.f50783f & 8) != 8) {
                            this.f50787j = new ArrayList(this.f50787j);
                            this.f50783f |= 8;
                        }
                        this.f50787j.addAll(r4.f50762i);
                    }
                }
                if (!r4.f50763j.isEmpty()) {
                    if (this.f50788k.isEmpty()) {
                        this.f50788k = r4.f50763j;
                        this.f50783f &= -17;
                    } else {
                        if ((this.f50783f & 16) != 16) {
                            this.f50788k = new ArrayList(this.f50788k);
                            this.f50783f |= 16;
                        }
                        this.f50788k.addAll(r4.f50763j);
                    }
                }
                if (!r4.f50764k.isEmpty()) {
                    if (this.f50789l.isEmpty()) {
                        this.f50789l = r4.f50764k;
                        this.f50783f &= -33;
                    } else {
                        if ((this.f50783f & 32) != 32) {
                            this.f50789l = new ArrayList(this.f50789l);
                            this.f50783f |= 32;
                        }
                        this.f50789l.addAll(r4.f50764k);
                    }
                }
                if (!r4.f50766m.isEmpty()) {
                    if (this.f50790m.isEmpty()) {
                        this.f50790m = r4.f50766m;
                        this.f50783f &= -65;
                    } else {
                        if ((this.f50783f & 64) != 64) {
                            this.f50790m = new ArrayList(this.f50790m);
                            this.f50783f |= 64;
                        }
                        this.f50790m.addAll(r4.f50766m);
                    }
                }
                if (!r4.f50768o.isEmpty()) {
                    if (this.f50791n.isEmpty()) {
                        this.f50791n = r4.f50768o;
                        this.f50783f &= -129;
                    } else {
                        if ((this.f50783f & 128) != 128) {
                            this.f50791n = new ArrayList(this.f50791n);
                            this.f50783f |= 128;
                        }
                        this.f50791n.addAll(r4.f50768o);
                    }
                }
                if (!r4.f50769p.isEmpty()) {
                    if (this.f50792o.isEmpty()) {
                        this.f50792o = r4.f50769p;
                        this.f50783f &= -257;
                    } else {
                        if ((this.f50783f & 256) != 256) {
                            this.f50792o = new ArrayList(this.f50792o);
                            this.f50783f |= 256;
                        }
                        this.f50792o.addAll(r4.f50769p);
                    }
                }
                if (!r4.f50771r.isEmpty()) {
                    if (this.f50793p.isEmpty()) {
                        this.f50793p = r4.f50771r;
                        this.f50783f &= -513;
                    } else {
                        if ((this.f50783f & ConstantsKt.MINIMUM_BLOCK_SIZE) != 512) {
                            this.f50793p = new ArrayList(this.f50793p);
                            this.f50783f |= ConstantsKt.MINIMUM_BLOCK_SIZE;
                        }
                        this.f50793p.addAll(r4.f50771r);
                    }
                }
                if (!r4.f50772s.isEmpty()) {
                    if (this.f50794q.isEmpty()) {
                        this.f50794q = r4.f50772s;
                        this.f50783f &= -1025;
                    } else {
                        if ((this.f50783f & 1024) != 1024) {
                            this.f50794q = new ArrayList(this.f50794q);
                            this.f50783f |= 1024;
                        }
                        this.f50794q.addAll(r4.f50772s);
                    }
                }
                if (!r4.f50773t.isEmpty()) {
                    if (this.f50795r.isEmpty()) {
                        this.f50795r = r4.f50773t;
                        this.f50783f &= -2049;
                    } else {
                        if ((this.f50783f & 2048) != 2048) {
                            this.f50795r = new ArrayList(this.f50795r);
                            this.f50783f |= 2048;
                        }
                        this.f50795r.addAll(r4.f50773t);
                    }
                }
                if (!r4.f50774u.isEmpty()) {
                    if (this.f50796s.isEmpty()) {
                        this.f50796s = r4.f50774u;
                        this.f50783f &= -4097;
                    } else {
                        if ((this.f50783f & 4096) != 4096) {
                            this.f50796s = new ArrayList(this.f50796s);
                            this.f50783f |= 4096;
                        }
                        this.f50796s.addAll(r4.f50774u);
                    }
                }
                if (!r4.f50775v.isEmpty()) {
                    if (this.f50797t.isEmpty()) {
                        this.f50797t = r4.f50775v;
                        this.f50783f &= -8193;
                    } else {
                        if ((this.f50783f & 8192) != 8192) {
                            this.f50797t = new ArrayList(this.f50797t);
                            this.f50783f |= 8192;
                        }
                        this.f50797t.addAll(r4.f50775v);
                    }
                }
                if (!r4.f50776w.isEmpty()) {
                    if (this.f50798u.isEmpty()) {
                        this.f50798u = r4.f50776w;
                        this.f50783f &= -16385;
                    } else {
                        if ((this.f50783f & 16384) != 16384) {
                            this.f50798u = new ArrayList(this.f50798u);
                            this.f50783f |= 16384;
                        }
                        this.f50798u.addAll(r4.f50776w);
                    }
                }
                if (r4.hasInlineClassUnderlyingPropertyName()) {
                    setInlineClassUnderlyingPropertyName(r4.getInlineClassUnderlyingPropertyName());
                }
                if (r4.hasInlineClassUnderlyingType()) {
                    mergeInlineClassUnderlyingType(r4.getInlineClassUnderlyingType());
                }
                if (r4.hasInlineClassUnderlyingTypeId()) {
                    setInlineClassUnderlyingTypeId(r4.getInlineClassUnderlyingTypeId());
                }
                if (!r4.f50750B.isEmpty()) {
                    if (this.f50802y.isEmpty()) {
                        this.f50802y = r4.f50750B;
                        this.f50783f &= -262145;
                    } else {
                        if ((this.f50783f & Archive.FORMAT_ISO9660) != 262144) {
                            this.f50802y = new ArrayList(this.f50802y);
                            this.f50783f |= Archive.FORMAT_ISO9660;
                        }
                        this.f50802y.addAll(r4.f50750B);
                    }
                }
                if (r4.hasTypeTable()) {
                    mergeTypeTable(r4.getTypeTable());
                }
                if (!r4.f50752D.isEmpty()) {
                    if (this.f50780A.isEmpty()) {
                        this.f50780A = r4.f50752D;
                        this.f50783f &= -1048577;
                    } else {
                        if ((this.f50783f & 1048576) != 1048576) {
                            this.f50780A = new ArrayList(this.f50780A);
                            this.f50783f |= 1048576;
                        }
                        this.f50780A.addAll(r4.f50752D);
                    }
                }
                if (r4.hasVersionRequirementTable()) {
                    mergeVersionRequirementTable(r4.getVersionRequirementTable());
                }
                if (!r4.f50754F.isEmpty()) {
                    if (this.f50782C.isEmpty()) {
                        this.f50782C = r4.f50754F;
                        this.f50783f &= -4194305;
                    } else {
                        if ((this.f50783f & 4194304) != 4194304) {
                            this.f50782C = new ArrayList(this.f50782C);
                            this.f50783f |= 4194304;
                        }
                        this.f50782C.addAll(r4.f50754F);
                    }
                }
                mergeExtensionFields(r4);
                setUnknownFields(getUnknownFields().concat(r4.f50757d));
                return this;
            }

            /* JADX WARN: Code duplicated, block: B:14:0x001b  */
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                Class r0 = null;
                try {
                    try {
                        mergeFrom(Class.PARSER.parsePartialFrom(codedInputStream, extensionRegistryLite));
                        return this;
                    } catch (InvalidProtocolBufferException e) {
                        Class r4 = (Class) e.getUnfinishedMessage();
                        try {
                            throw e;
                        } catch (Throwable th) {
                            th = th;
                            r0 = r4;
                            if (r0 != null) {
                                mergeFrom(r0);
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (r0 != null) {
                        mergeFrom(r0);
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
                mergeFrom((Class) generatedMessageLite);
                return this;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ MessageLite.Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                mergeFrom(codedInputStream, extensionRegistryLite);
                return this;
            }

            public Builder mergeInlineClassUnderlyingType(Type type) {
                if ((this.f50783f & 65536) != 65536 || this.f50800w == Type.getDefaultInstance()) {
                    this.f50800w = type;
                } else {
                    Type.Builder builderNewBuilder = Type.newBuilder(this.f50800w);
                    builderNewBuilder.mergeFrom(type);
                    this.f50800w = builderNewBuilder.buildPartial();
                }
                this.f50783f |= 65536;
                return this;
            }

            public Builder mergeTypeTable(TypeTable typeTable) {
                if ((this.f50783f & Archive.FORMAT_MTREE) != 524288 || this.f50803z == TypeTable.getDefaultInstance()) {
                    this.f50803z = typeTable;
                } else {
                    TypeTable.Builder builderNewBuilder = TypeTable.newBuilder(this.f50803z);
                    builderNewBuilder.mergeFrom(typeTable);
                    this.f50803z = builderNewBuilder.buildPartial();
                }
                this.f50783f |= Archive.FORMAT_MTREE;
                return this;
            }

            public Builder mergeVersionRequirementTable(VersionRequirementTable versionRequirementTable) {
                if ((this.f50783f & 2097152) != 2097152 || this.f50781B == VersionRequirementTable.getDefaultInstance()) {
                    this.f50781B = versionRequirementTable;
                } else {
                    VersionRequirementTable.Builder builderNewBuilder = VersionRequirementTable.newBuilder(this.f50781B);
                    builderNewBuilder.mergeFrom(versionRequirementTable);
                    this.f50781B = builderNewBuilder.buildPartial();
                }
                this.f50783f |= 2097152;
                return this;
            }

            public Builder setCompanionObjectName(int i) {
                this.f50783f |= 4;
                this.f50786i = i;
                return this;
            }

            public Builder setFlags(int i) {
                this.f50783f |= 1;
                this.f50784g = i;
                return this;
            }

            public Builder setFqName(int i) {
                this.f50783f |= 2;
                this.f50785h = i;
                return this;
            }

            public Builder setInlineClassUnderlyingPropertyName(int i) {
                this.f50783f |= 32768;
                this.f50799v = i;
                return this;
            }

            public Builder setInlineClassUnderlyingTypeId(int i) {
                this.f50783f |= Archive.FORMAT_SHAR;
                this.f50801x = i;
                return this;
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public enum Kind implements Internal.EnumLite {
            CLASS(0),
            INTERFACE(1),
            ENUM_CLASS(2),
            ENUM_ENTRY(3),
            ANNOTATION_CLASS(4),
            OBJECT(5),
            COMPANION_OBJECT(6);


            /* JADX INFO: renamed from: c */
            public final byte f50805c;

            /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf$Class$Kind$1 */
            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            public static class C98671 implements Internal.EnumLiteMap<Kind> {
                @Override // kotlin.reflect.jvm.internal.impl.protobuf.Internal.EnumLiteMap
                public Kind findValueByNumber(int i) {
                    return Kind.valueOf(i);
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            Kind(int i) {
                this.f50805c = i;
            }

            public static Kind valueOf(int i) {
                switch (i) {
                    case 0:
                        return CLASS;
                    case 1:
                        return INTERFACE;
                    case 2:
                        return ENUM_CLASS;
                    case 3:
                        return ENUM_ENTRY;
                    case 4:
                        return ANNOTATION_CLASS;
                    case 5:
                        return OBJECT;
                    case 6:
                        return COMPANION_OBJECT;
                    default:
                        return null;
                }
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.Internal.EnumLite
            public final int getNumber() {
                return this.f50805c;
            }
        }

        static {
            Class r0 = new Class();
            r0.f50765l = -1;
            r0.f50767n = -1;
            r0.f50770q = -1;
            r0.f50777x = -1;
            r0.f50755G = (byte) -1;
            r0.f50756H = -1;
            r0.f50757d = ByteString.EMPTY;
            f50748I = r0;
            r0.m27785b();
        }

        /*  JADX ERROR: Types fix failed
            jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v0 ??, new type: int
            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
            Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
            	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
            	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
            	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
            	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
            	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
            	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
            	... 5 more
            */
        public Class(kotlin.reflect.jvm.internal.impl.protobuf.CodedInputStream r22, kotlin.reflect.jvm.internal.impl.protobuf.ExtensionRegistryLite r23) {
            /*
                Method dump skipped, instruction units count: 1602
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf.Class.<init>(kotlin.reflect.jvm.internal.impl.protobuf.CodedInputStream, kotlin.reflect.jvm.internal.impl.protobuf.ExtensionRegistryLite):void");
        }

        public static Class getDefaultInstance() {
            return f50748I;
        }

        public static Builder newBuilder() {
            return new Builder();
        }

        public static Builder newBuilder(Class r1) {
            Builder builderNewBuilder = newBuilder();
            builderNewBuilder.mergeFrom(r1);
            return builderNewBuilder;
        }

        public static Class parseFrom(InputStream inputStream, ExtensionRegistryLite extensionRegistryLite) throws IOException {
            return PARSER.parseFrom(inputStream, extensionRegistryLite);
        }

        /* JADX INFO: renamed from: b */
        public final void m27785b() {
            this.f50759f = 6;
            this.f50760g = 0;
            this.f50761h = 0;
            List list = Collections.EMPTY_LIST;
            this.f50762i = list;
            this.f50763j = list;
            this.f50764k = list;
            this.f50766m = list;
            this.f50768o = list;
            this.f50769p = list;
            this.f50771r = list;
            this.f50772s = list;
            this.f50773t = list;
            this.f50774u = list;
            this.f50775v = list;
            this.f50776w = list;
            this.f50778y = 0;
            this.f50779z = Type.getDefaultInstance();
            this.f50749A = 0;
            this.f50750B = list;
            this.f50751C = TypeTable.getDefaultInstance();
            this.f50752D = list;
            this.f50753E = VersionRequirementTable.getDefaultInstance();
            this.f50754F = list;
        }

        public Annotation getAnnotation(int i) {
            return (Annotation) this.f50750B.get(i);
        }

        public int getAnnotationCount() {
            return this.f50750B.size();
        }

        public List<Annotation> getAnnotationList() {
            return this.f50750B;
        }

        public int getCompanionObjectName() {
            return this.f50761h;
        }

        public CompilerPluginData getCompilerPluginData(int i) {
            return (CompilerPluginData) this.f50754F.get(i);
        }

        public int getCompilerPluginDataCount() {
            return this.f50754F.size();
        }

        public List<CompilerPluginData> getCompilerPluginDataList() {
            return this.f50754F;
        }

        public Constructor getConstructor(int i) {
            return (Constructor) this.f50771r.get(i);
        }

        public int getConstructorCount() {
            return this.f50771r.size();
        }

        public List<Constructor> getConstructorList() {
            return this.f50771r;
        }

        public Type getContextReceiverType(int i) {
            return (Type) this.f50768o.get(i);
        }

        public int getContextReceiverTypeCount() {
            return this.f50768o.size();
        }

        public List<Integer> getContextReceiverTypeIdList() {
            return this.f50769p;
        }

        public List<Type> getContextReceiverTypeList() {
            return this.f50768o;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
        public Class getDefaultInstanceForType() {
            return f50748I;
        }

        public EnumEntry getEnumEntry(int i) {
            return (EnumEntry) this.f50775v.get(i);
        }

        public int getEnumEntryCount() {
            return this.f50775v.size();
        }

        public List<EnumEntry> getEnumEntryList() {
            return this.f50775v;
        }

        public int getFlags() {
            return this.f50759f;
        }

        public int getFqName() {
            return this.f50760g;
        }

        public Function getFunction(int i) {
            return (Function) this.f50772s.get(i);
        }

        public int getFunctionCount() {
            return this.f50772s.size();
        }

        public List<Function> getFunctionList() {
            return this.f50772s;
        }

        public int getInlineClassUnderlyingPropertyName() {
            return this.f50778y;
        }

        public Type getInlineClassUnderlyingType() {
            return this.f50779z;
        }

        public int getInlineClassUnderlyingTypeId() {
            return this.f50749A;
        }

        public List<Integer> getNestedClassNameList() {
            return this.f50766m;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public Parser<Class> getParserForType() {
            return PARSER;
        }

        public Property getProperty(int i) {
            return (Property) this.f50773t.get(i);
        }

        public int getPropertyCount() {
            return this.f50773t.size();
        }

        public List<Property> getPropertyList() {
            return this.f50773t;
        }

        public List<Integer> getSealedSubclassFqNameList() {
            return this.f50776w;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public int getSerializedSize() {
            int i = this.f50756H;
            if (i != -1) {
                return i;
            }
            int iComputeInt32Size = (this.f50758e & 1) == 1 ? CodedOutputStream.computeInt32Size(1, this.f50759f) : 0;
            int iComputeInt32SizeNoTag = 0;
            for (int i2 = 0; i2 < this.f50764k.size(); i2++) {
                iComputeInt32SizeNoTag += CodedOutputStream.computeInt32SizeNoTag(((Integer) this.f50764k.get(i2)).intValue());
            }
            int iComputeMessageSize = iComputeInt32Size + iComputeInt32SizeNoTag;
            if (!getSupertypeIdList().isEmpty()) {
                iComputeMessageSize = iComputeMessageSize + 1 + CodedOutputStream.computeInt32SizeNoTag(iComputeInt32SizeNoTag);
            }
            this.f50765l = iComputeInt32SizeNoTag;
            if ((this.f50758e & 2) == 2) {
                iComputeMessageSize += CodedOutputStream.computeInt32Size(3, this.f50760g);
            }
            if ((this.f50758e & 4) == 4) {
                iComputeMessageSize += CodedOutputStream.computeInt32Size(4, this.f50761h);
            }
            for (int i3 = 0; i3 < this.f50762i.size(); i3++) {
                iComputeMessageSize += CodedOutputStream.computeMessageSize(5, (MessageLite) this.f50762i.get(i3));
            }
            for (int i4 = 0; i4 < this.f50763j.size(); i4++) {
                iComputeMessageSize += CodedOutputStream.computeMessageSize(6, (MessageLite) this.f50763j.get(i4));
            }
            int iComputeInt32SizeNoTag2 = 0;
            for (int i5 = 0; i5 < this.f50766m.size(); i5++) {
                iComputeInt32SizeNoTag2 += CodedOutputStream.computeInt32SizeNoTag(((Integer) this.f50766m.get(i5)).intValue());
            }
            int iComputeMessageSize2 = iComputeMessageSize + iComputeInt32SizeNoTag2;
            if (!getNestedClassNameList().isEmpty()) {
                iComputeMessageSize2 = iComputeMessageSize2 + 1 + CodedOutputStream.computeInt32SizeNoTag(iComputeInt32SizeNoTag2);
            }
            this.f50767n = iComputeInt32SizeNoTag2;
            for (int i6 = 0; i6 < this.f50771r.size(); i6++) {
                iComputeMessageSize2 += CodedOutputStream.computeMessageSize(8, (MessageLite) this.f50771r.get(i6));
            }
            for (int i7 = 0; i7 < this.f50772s.size(); i7++) {
                iComputeMessageSize2 += CodedOutputStream.computeMessageSize(9, (MessageLite) this.f50772s.get(i7));
            }
            for (int i8 = 0; i8 < this.f50773t.size(); i8++) {
                iComputeMessageSize2 += CodedOutputStream.computeMessageSize(10, (MessageLite) this.f50773t.get(i8));
            }
            for (int i9 = 0; i9 < this.f50774u.size(); i9++) {
                iComputeMessageSize2 += CodedOutputStream.computeMessageSize(11, (MessageLite) this.f50774u.get(i9));
            }
            for (int i10 = 0; i10 < this.f50775v.size(); i10++) {
                iComputeMessageSize2 += CodedOutputStream.computeMessageSize(13, (MessageLite) this.f50775v.get(i10));
            }
            int iComputeInt32SizeNoTag3 = 0;
            for (int i11 = 0; i11 < this.f50776w.size(); i11++) {
                iComputeInt32SizeNoTag3 += CodedOutputStream.computeInt32SizeNoTag(((Integer) this.f50776w.get(i11)).intValue());
            }
            int iComputeMessageSize3 = iComputeMessageSize2 + iComputeInt32SizeNoTag3;
            if (!getSealedSubclassFqNameList().isEmpty()) {
                iComputeMessageSize3 = iComputeMessageSize3 + 2 + CodedOutputStream.computeInt32SizeNoTag(iComputeInt32SizeNoTag3);
            }
            this.f50777x = iComputeInt32SizeNoTag3;
            if ((this.f50758e & 8) == 8) {
                iComputeMessageSize3 += CodedOutputStream.computeInt32Size(17, this.f50778y);
            }
            if ((this.f50758e & 16) == 16) {
                iComputeMessageSize3 += CodedOutputStream.computeMessageSize(18, this.f50779z);
            }
            if ((this.f50758e & 32) == 32) {
                iComputeMessageSize3 += CodedOutputStream.computeInt32Size(19, this.f50749A);
            }
            for (int i12 = 0; i12 < this.f50768o.size(); i12++) {
                iComputeMessageSize3 += CodedOutputStream.computeMessageSize(20, (MessageLite) this.f50768o.get(i12));
            }
            int iComputeInt32SizeNoTag4 = 0;
            for (int i13 = 0; i13 < this.f50769p.size(); i13++) {
                iComputeInt32SizeNoTag4 += CodedOutputStream.computeInt32SizeNoTag(((Integer) this.f50769p.get(i13)).intValue());
            }
            int iComputeMessageSize4 = iComputeMessageSize3 + iComputeInt32SizeNoTag4;
            if (!getContextReceiverTypeIdList().isEmpty()) {
                iComputeMessageSize4 = iComputeMessageSize4 + 2 + CodedOutputStream.computeInt32SizeNoTag(iComputeInt32SizeNoTag4);
            }
            this.f50770q = iComputeInt32SizeNoTag4;
            for (int i14 = 0; i14 < this.f50750B.size(); i14++) {
                iComputeMessageSize4 += CodedOutputStream.computeMessageSize(25, (MessageLite) this.f50750B.get(i14));
            }
            if ((this.f50758e & 64) == 64) {
                iComputeMessageSize4 += CodedOutputStream.computeMessageSize(30, this.f50751C);
            }
            int iComputeInt32SizeNoTag5 = 0;
            for (int i15 = 0; i15 < this.f50752D.size(); i15++) {
                iComputeInt32SizeNoTag5 += CodedOutputStream.computeInt32SizeNoTag(((Integer) this.f50752D.get(i15)).intValue());
            }
            int size = (getVersionRequirementList().size() * 2) + iComputeMessageSize4 + iComputeInt32SizeNoTag5;
            if ((this.f50758e & 128) == 128) {
                size += CodedOutputStream.computeMessageSize(32, this.f50753E);
            }
            for (int i16 = 0; i16 < this.f50754F.size(); i16++) {
                size += CodedOutputStream.computeMessageSize(33, (MessageLite) this.f50754F.get(i16));
            }
            int size2 = this.f50757d.size() + extensionsSerializedSize() + size;
            this.f50756H = size2;
            return size2;
        }

        public Type getSupertype(int i) {
            return (Type) this.f50763j.get(i);
        }

        public int getSupertypeCount() {
            return this.f50763j.size();
        }

        public List<Integer> getSupertypeIdList() {
            return this.f50764k;
        }

        public List<Type> getSupertypeList() {
            return this.f50763j;
        }

        public TypeAlias getTypeAlias(int i) {
            return (TypeAlias) this.f50774u.get(i);
        }

        public int getTypeAliasCount() {
            return this.f50774u.size();
        }

        public List<TypeAlias> getTypeAliasList() {
            return this.f50774u;
        }

        public TypeParameter getTypeParameter(int i) {
            return (TypeParameter) this.f50762i.get(i);
        }

        public int getTypeParameterCount() {
            return this.f50762i.size();
        }

        public List<TypeParameter> getTypeParameterList() {
            return this.f50762i;
        }

        public TypeTable getTypeTable() {
            return this.f50751C;
        }

        public List<Integer> getVersionRequirementList() {
            return this.f50752D;
        }

        public VersionRequirementTable getVersionRequirementTable() {
            return this.f50753E;
        }

        public boolean hasCompanionObjectName() {
            return (this.f50758e & 4) == 4;
        }

        public boolean hasFlags() {
            return (this.f50758e & 1) == 1;
        }

        public boolean hasFqName() {
            return (this.f50758e & 2) == 2;
        }

        public boolean hasInlineClassUnderlyingPropertyName() {
            return (this.f50758e & 8) == 8;
        }

        public boolean hasInlineClassUnderlyingType() {
            return (this.f50758e & 16) == 16;
        }

        public boolean hasInlineClassUnderlyingTypeId() {
            return (this.f50758e & 32) == 32;
        }

        public boolean hasTypeTable() {
            return (this.f50758e & 64) == 64;
        }

        public boolean hasVersionRequirementTable() {
            return (this.f50758e & 128) == 128;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
        public final boolean isInitialized() {
            byte b = this.f50755G;
            if (b == 1) {
                return true;
            }
            if (b == 0) {
                return false;
            }
            if (!hasFqName()) {
                this.f50755G = (byte) 0;
                return false;
            }
            for (int i = 0; i < getTypeParameterCount(); i++) {
                if (!getTypeParameter(i).isInitialized()) {
                    this.f50755G = (byte) 0;
                    return false;
                }
            }
            for (int i2 = 0; i2 < getSupertypeCount(); i2++) {
                if (!getSupertype(i2).isInitialized()) {
                    this.f50755G = (byte) 0;
                    return false;
                }
            }
            for (int i3 = 0; i3 < getContextReceiverTypeCount(); i3++) {
                if (!getContextReceiverType(i3).isInitialized()) {
                    this.f50755G = (byte) 0;
                    return false;
                }
            }
            for (int i4 = 0; i4 < getConstructorCount(); i4++) {
                if (!getConstructor(i4).isInitialized()) {
                    this.f50755G = (byte) 0;
                    return false;
                }
            }
            for (int i5 = 0; i5 < getFunctionCount(); i5++) {
                if (!getFunction(i5).isInitialized()) {
                    this.f50755G = (byte) 0;
                    return false;
                }
            }
            for (int i6 = 0; i6 < getPropertyCount(); i6++) {
                if (!getProperty(i6).isInitialized()) {
                    this.f50755G = (byte) 0;
                    return false;
                }
            }
            for (int i7 = 0; i7 < getTypeAliasCount(); i7++) {
                if (!getTypeAlias(i7).isInitialized()) {
                    this.f50755G = (byte) 0;
                    return false;
                }
            }
            for (int i8 = 0; i8 < getEnumEntryCount(); i8++) {
                if (!getEnumEntry(i8).isInitialized()) {
                    this.f50755G = (byte) 0;
                    return false;
                }
            }
            if (hasInlineClassUnderlyingType() && !getInlineClassUnderlyingType().isInitialized()) {
                this.f50755G = (byte) 0;
                return false;
            }
            for (int i9 = 0; i9 < getAnnotationCount(); i9++) {
                if (!getAnnotation(i9).isInitialized()) {
                    this.f50755G = (byte) 0;
                    return false;
                }
            }
            if (hasTypeTable() && !getTypeTable().isInitialized()) {
                this.f50755G = (byte) 0;
                return false;
            }
            for (int i10 = 0; i10 < getCompilerPluginDataCount(); i10++) {
                if (!getCompilerPluginData(i10).isInitialized()) {
                    this.f50755G = (byte) 0;
                    return false;
                }
            }
            if (extensionsAreInitialized()) {
                this.f50755G = (byte) 1;
                return true;
            }
            this.f50755G = (byte) 0;
            return false;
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
            GeneratedMessageLite.ExtendableMessage<MessageType>.ExtensionWriter extensionWriterNewExtensionWriter = newExtensionWriter();
            if ((this.f50758e & 1) == 1) {
                codedOutputStream.writeInt32(1, this.f50759f);
            }
            if (getSupertypeIdList().size() > 0) {
                codedOutputStream.writeRawVarint32(18);
                codedOutputStream.writeRawVarint32(this.f50765l);
            }
            for (int i = 0; i < this.f50764k.size(); i++) {
                codedOutputStream.writeInt32NoTag(((Integer) this.f50764k.get(i)).intValue());
            }
            if ((this.f50758e & 2) == 2) {
                codedOutputStream.writeInt32(3, this.f50760g);
            }
            if ((this.f50758e & 4) == 4) {
                codedOutputStream.writeInt32(4, this.f50761h);
            }
            for (int i2 = 0; i2 < this.f50762i.size(); i2++) {
                codedOutputStream.writeMessage(5, (MessageLite) this.f50762i.get(i2));
            }
            for (int i3 = 0; i3 < this.f50763j.size(); i3++) {
                codedOutputStream.writeMessage(6, (MessageLite) this.f50763j.get(i3));
            }
            if (getNestedClassNameList().size() > 0) {
                codedOutputStream.writeRawVarint32(58);
                codedOutputStream.writeRawVarint32(this.f50767n);
            }
            for (int i4 = 0; i4 < this.f50766m.size(); i4++) {
                codedOutputStream.writeInt32NoTag(((Integer) this.f50766m.get(i4)).intValue());
            }
            for (int i5 = 0; i5 < this.f50771r.size(); i5++) {
                codedOutputStream.writeMessage(8, (MessageLite) this.f50771r.get(i5));
            }
            for (int i6 = 0; i6 < this.f50772s.size(); i6++) {
                codedOutputStream.writeMessage(9, (MessageLite) this.f50772s.get(i6));
            }
            for (int i7 = 0; i7 < this.f50773t.size(); i7++) {
                codedOutputStream.writeMessage(10, (MessageLite) this.f50773t.get(i7));
            }
            for (int i8 = 0; i8 < this.f50774u.size(); i8++) {
                codedOutputStream.writeMessage(11, (MessageLite) this.f50774u.get(i8));
            }
            for (int i9 = 0; i9 < this.f50775v.size(); i9++) {
                codedOutputStream.writeMessage(13, (MessageLite) this.f50775v.get(i9));
            }
            if (getSealedSubclassFqNameList().size() > 0) {
                codedOutputStream.writeRawVarint32(Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE);
                codedOutputStream.writeRawVarint32(this.f50777x);
            }
            for (int i10 = 0; i10 < this.f50776w.size(); i10++) {
                codedOutputStream.writeInt32NoTag(((Integer) this.f50776w.get(i10)).intValue());
            }
            if ((this.f50758e & 8) == 8) {
                codedOutputStream.writeInt32(17, this.f50778y);
            }
            if ((this.f50758e & 16) == 16) {
                codedOutputStream.writeMessage(18, this.f50779z);
            }
            if ((this.f50758e & 32) == 32) {
                codedOutputStream.writeInt32(19, this.f50749A);
            }
            for (int i11 = 0; i11 < this.f50768o.size(); i11++) {
                codedOutputStream.writeMessage(20, (MessageLite) this.f50768o.get(i11));
            }
            if (getContextReceiverTypeIdList().size() > 0) {
                codedOutputStream.writeRawVarint32(170);
                codedOutputStream.writeRawVarint32(this.f50770q);
            }
            for (int i12 = 0; i12 < this.f50769p.size(); i12++) {
                codedOutputStream.writeInt32NoTag(((Integer) this.f50769p.get(i12)).intValue());
            }
            for (int i13 = 0; i13 < this.f50750B.size(); i13++) {
                codedOutputStream.writeMessage(25, (MessageLite) this.f50750B.get(i13));
            }
            if ((this.f50758e & 64) == 64) {
                codedOutputStream.writeMessage(30, this.f50751C);
            }
            for (int i14 = 0; i14 < this.f50752D.size(); i14++) {
                codedOutputStream.writeInt32(31, ((Integer) this.f50752D.get(i14)).intValue());
            }
            if ((this.f50758e & 128) == 128) {
                codedOutputStream.writeMessage(32, this.f50753E);
            }
            for (int i15 = 0; i15 < this.f50754F.size(); i15++) {
                codedOutputStream.writeMessage(33, (MessageLite) this.f50754F.get(i15));
            }
            extensionWriterNewExtensionWriter.writeUntil(19000, codedOutputStream);
            codedOutputStream.writeRawBytes(this.f50757d);
        }
    }

    public interface ClassOrBuilder extends GeneratedMessageLite.ExtendableMessageOrBuilder {
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class CompilerPluginData extends GeneratedMessageLite implements CompilerPluginDataOrBuilder {
        public static Parser<CompilerPluginData> PARSER = new C98681();

        /* JADX INFO: renamed from: i */
        public static final CompilerPluginData f50806i;

        /* JADX INFO: renamed from: c */
        public ByteString f50807c;

        /* JADX INFO: renamed from: d */
        public int f50808d;

        /* JADX INFO: renamed from: e */
        public int f50809e;

        /* JADX INFO: renamed from: f */
        public ByteString f50810f;

        /* JADX INFO: renamed from: g */
        public byte f50811g;

        /* JADX INFO: renamed from: h */
        public int f50812h;

        /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf$CompilerPluginData$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static class C98681 extends AbstractParser<CompilerPluginData> {
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.Parser
            public CompilerPluginData parsePartialFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws InvalidProtocolBufferException {
                CompilerPluginData compilerPluginData = new CompilerPluginData();
                compilerPluginData.f50811g = (byte) -1;
                compilerPluginData.f50812h = -1;
                boolean z = false;
                compilerPluginData.f50809e = 0;
                compilerPluginData.f50810f = ByteString.EMPTY;
                ByteString.Output outputNewOutput = ByteString.newOutput();
                CodedOutputStream codedOutputStreamNewInstance = CodedOutputStream.newInstance(outputNewOutput, 1);
                while (!z) {
                    try {
                        try {
                            try {
                                int tag = codedInputStream.readTag();
                                if (tag != 0) {
                                    if (tag == 8) {
                                        compilerPluginData.f50808d |= 1;
                                        compilerPluginData.f50809e = codedInputStream.readInt32();
                                    } else if (tag == 18) {
                                        compilerPluginData.f50808d |= 2;
                                        compilerPluginData.f50810f = codedInputStream.readBytes();
                                    } else if (!compilerPluginData.parseUnknownField(codedInputStream, codedOutputStreamNewInstance, extensionRegistryLite, tag)) {
                                    }
                                }
                                z = true;
                            } catch (InvalidProtocolBufferException e) {
                                throw e.setUnfinishedMessage(compilerPluginData);
                            }
                        } catch (IOException e2) {
                            throw new InvalidProtocolBufferException(e2.getMessage()).setUnfinishedMessage(compilerPluginData);
                        }
                    } catch (Throwable th) {
                        try {
                            codedOutputStreamNewInstance.flush();
                        } catch (IOException unused) {
                        } finally {
                            compilerPluginData.f50807c = outputNewOutput.toByteString();
                        }
                        compilerPluginData.makeExtensionsImmutable();
                        throw th;
                    }
                }
                try {
                    codedOutputStreamNewInstance.flush();
                } catch (IOException unused2) {
                } finally {
                    compilerPluginData.f50807c = outputNewOutput.toByteString();
                }
                compilerPluginData.makeExtensionsImmutable();
                return compilerPluginData;
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static final class Builder extends GeneratedMessageLite.Builder<CompilerPluginData, Builder> implements CompilerPluginDataOrBuilder {

            /* JADX INFO: renamed from: d */
            public int f50813d;

            /* JADX INFO: renamed from: e */
            public int f50814e;

            /* JADX INFO: renamed from: f */
            public ByteString f50815f = ByteString.EMPTY;

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public CompilerPluginData build() {
                CompilerPluginData compilerPluginDataBuildPartial = buildPartial();
                if (compilerPluginDataBuildPartial.isInitialized()) {
                    return compilerPluginDataBuildPartial;
                }
                throw AbstractMessageLite.Builder.newUninitializedMessageException(compilerPluginDataBuildPartial);
            }

            public CompilerPluginData buildPartial() {
                CompilerPluginData compilerPluginData = new CompilerPluginData(this);
                compilerPluginData.f50811g = (byte) -1;
                compilerPluginData.f50812h = -1;
                compilerPluginData.f50807c = getUnknownFields();
                int i = this.f50813d;
                int i2 = (i & 1) != 1 ? 0 : 1;
                compilerPluginData.f50809e = this.f50814e;
                if ((i & 2) == 2) {
                    i2 |= 2;
                }
                compilerPluginData.f50810f = this.f50815f;
                compilerPluginData.f50808d = i2;
                return compilerPluginData;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder
            /* JADX INFO: renamed from: clone */
            public Builder mo48328clone() {
                Builder builder = new Builder();
                builder.mergeFrom(buildPartial());
                return builder;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public CompilerPluginData getDefaultInstanceForType() {
                return CompilerPluginData.getDefaultInstance();
            }

            public boolean hasData() {
                return (this.f50813d & 2) == 2;
            }

            public boolean hasPluginId() {
                return (this.f50813d & 1) == 1;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public final boolean isInitialized() {
                return hasPluginId() && hasData();
            }

            public Builder mergeFrom(CompilerPluginData compilerPluginData) {
                if (compilerPluginData == CompilerPluginData.getDefaultInstance()) {
                    return this;
                }
                if (compilerPluginData.hasPluginId()) {
                    setPluginId(compilerPluginData.getPluginId());
                }
                if (compilerPluginData.hasData()) {
                    setData(compilerPluginData.getData());
                }
                setUnknownFields(getUnknownFields().concat(compilerPluginData.f50807c));
                return this;
            }

            /* JADX WARN: Code duplicated, block: B:14:0x001b  */
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                CompilerPluginData compilerPluginData = null;
                try {
                    try {
                        mergeFrom(CompilerPluginData.PARSER.parsePartialFrom(codedInputStream, extensionRegistryLite));
                        return this;
                    } catch (InvalidProtocolBufferException e) {
                        CompilerPluginData compilerPluginData2 = (CompilerPluginData) e.getUnfinishedMessage();
                        try {
                            throw e;
                        } catch (Throwable th) {
                            th = th;
                            compilerPluginData = compilerPluginData2;
                            if (compilerPluginData != null) {
                                mergeFrom(compilerPluginData);
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (compilerPluginData != null) {
                        mergeFrom(compilerPluginData);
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
                mergeFrom((CompilerPluginData) generatedMessageLite);
                return this;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ MessageLite.Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                mergeFrom(codedInputStream, extensionRegistryLite);
                return this;
            }

            public Builder setData(ByteString byteString) {
                byteString.getClass();
                this.f50813d |= 2;
                this.f50815f = byteString;
                return this;
            }

            public Builder setPluginId(int i) {
                this.f50813d |= 1;
                this.f50814e = i;
                return this;
            }
        }

        static {
            CompilerPluginData compilerPluginData = new CompilerPluginData();
            compilerPluginData.f50811g = (byte) -1;
            compilerPluginData.f50812h = -1;
            ByteString byteString = ByteString.EMPTY;
            compilerPluginData.f50807c = byteString;
            f50806i = compilerPluginData;
            compilerPluginData.f50809e = 0;
            compilerPluginData.f50810f = byteString;
        }

        public static CompilerPluginData getDefaultInstance() {
            return f50806i;
        }

        public static Builder newBuilder() {
            return new Builder();
        }

        public static Builder newBuilder(CompilerPluginData compilerPluginData) {
            Builder builderNewBuilder = newBuilder();
            builderNewBuilder.mergeFrom(compilerPluginData);
            return builderNewBuilder;
        }

        public ByteString getData() {
            return this.f50810f;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
        public CompilerPluginData getDefaultInstanceForType() {
            return f50806i;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public Parser<CompilerPluginData> getParserForType() {
            return PARSER;
        }

        public int getPluginId() {
            return this.f50809e;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public int getSerializedSize() {
            int i = this.f50812h;
            if (i != -1) {
                return i;
            }
            int iComputeInt32Size = (this.f50808d & 1) == 1 ? CodedOutputStream.computeInt32Size(1, this.f50809e) : 0;
            if ((this.f50808d & 2) == 2) {
                iComputeInt32Size += CodedOutputStream.computeBytesSize(2, this.f50810f);
            }
            int size = this.f50807c.size() + iComputeInt32Size;
            this.f50812h = size;
            return size;
        }

        public boolean hasData() {
            return (this.f50808d & 2) == 2;
        }

        public boolean hasPluginId() {
            return (this.f50808d & 1) == 1;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
        public final boolean isInitialized() {
            byte b = this.f50811g;
            if (b == 1) {
                return true;
            }
            if (b == 0) {
                return false;
            }
            if (!hasPluginId()) {
                this.f50811g = (byte) 0;
                return false;
            }
            if (hasData()) {
                this.f50811g = (byte) 1;
                return true;
            }
            this.f50811g = (byte) 0;
            return false;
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
            if ((this.f50808d & 1) == 1) {
                codedOutputStream.writeInt32(1, this.f50809e);
            }
            if ((this.f50808d & 2) == 2) {
                codedOutputStream.writeBytes(2, this.f50810f);
            }
            codedOutputStream.writeRawBytes(this.f50807c);
        }
    }

    public interface CompilerPluginDataOrBuilder extends MessageLiteOrBuilder {
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Constructor extends GeneratedMessageLite.ExtendableMessage<Constructor> implements ConstructorOrBuilder {
        public static Parser<Constructor> PARSER = new C98691();

        /* JADX INFO: renamed from: m */
        public static final Constructor f50816m;

        /* JADX INFO: renamed from: d */
        public ByteString f50817d;

        /* JADX INFO: renamed from: e */
        public int f50818e;

        /* JADX INFO: renamed from: f */
        public int f50819f;

        /* JADX INFO: renamed from: g */
        public List f50820g;

        /* JADX INFO: renamed from: h */
        public List f50821h;

        /* JADX INFO: renamed from: i */
        public List f50822i;

        /* JADX INFO: renamed from: j */
        public List f50823j;

        /* JADX INFO: renamed from: k */
        public byte f50824k;

        /* JADX INFO: renamed from: l */
        public int f50825l;

        /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf$Constructor$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static class C98691 extends AbstractParser<Constructor> {
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.Parser
            public Constructor parsePartialFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws InvalidProtocolBufferException {
                Constructor constructor = new Constructor();
                constructor.f50824k = (byte) -1;
                constructor.f50825l = -1;
                constructor.f50819f = 6;
                List list = Collections.EMPTY_LIST;
                constructor.f50820g = list;
                constructor.f50821h = list;
                constructor.f50822i = list;
                constructor.f50823j = list;
                ByteString.Output outputNewOutput = ByteString.newOutput();
                CodedOutputStream codedOutputStreamNewInstance = CodedOutputStream.newInstance(outputNewOutput, 1);
                boolean z = false;
                int i = 0;
                while (!z) {
                    try {
                        try {
                            int tag = codedInputStream.readTag();
                            if (tag != 0) {
                                if (tag == 8) {
                                    constructor.f50818e |= 1;
                                    constructor.f50819f = codedInputStream.readInt32();
                                } else if (tag == 18) {
                                    if ((i & 2) != 2) {
                                        constructor.f50820g = new ArrayList();
                                        i |= 2;
                                    }
                                    constructor.f50820g.add(codedInputStream.readMessage(ValueParameter.PARSER, extensionRegistryLite));
                                } else if (tag == 26) {
                                    if ((i & 16) != 16) {
                                        constructor.f50823j = new ArrayList();
                                        i |= 16;
                                    }
                                    constructor.f50823j.add(codedInputStream.readMessage(Annotation.PARSER, extensionRegistryLite));
                                } else if (tag == 248) {
                                    if ((i & 4) != 4) {
                                        constructor.f50821h = new ArrayList();
                                        i |= 4;
                                    }
                                    constructor.f50821h.add(Integer.valueOf(codedInputStream.readInt32()));
                                } else if (tag == 250) {
                                    int iPushLimit = codedInputStream.pushLimit(codedInputStream.readRawVarint32());
                                    if ((i & 4) != 4 && codedInputStream.getBytesUntilLimit() > 0) {
                                        constructor.f50821h = new ArrayList();
                                        i |= 4;
                                    }
                                    while (codedInputStream.getBytesUntilLimit() > 0) {
                                        constructor.f50821h.add(Integer.valueOf(codedInputStream.readInt32()));
                                    }
                                    codedInputStream.popLimit(iPushLimit);
                                } else if (tag == 258) {
                                    if ((i & 8) != 8) {
                                        constructor.f50822i = new ArrayList();
                                        i |= 8;
                                    }
                                    constructor.f50822i.add(codedInputStream.readMessage(CompilerPluginData.PARSER, extensionRegistryLite));
                                } else if (!constructor.parseUnknownField(codedInputStream, codedOutputStreamNewInstance, extensionRegistryLite, tag)) {
                                }
                            }
                            z = true;
                        } catch (Throwable th) {
                            if ((i & 2) == 2) {
                                constructor.f50820g = Collections.unmodifiableList(constructor.f50820g);
                            }
                            if ((i & 16) == 16) {
                                constructor.f50823j = Collections.unmodifiableList(constructor.f50823j);
                            }
                            if ((i & 4) == 4) {
                                constructor.f50821h = Collections.unmodifiableList(constructor.f50821h);
                            }
                            if ((i & 8) == 8) {
                                constructor.f50822i = Collections.unmodifiableList(constructor.f50822i);
                            }
                            try {
                                codedOutputStreamNewInstance.flush();
                            } catch (IOException unused) {
                            } finally {
                                constructor.f50817d = outputNewOutput.toByteString();
                            }
                            constructor.makeExtensionsImmutable();
                            throw th;
                        }
                    } catch (InvalidProtocolBufferException e) {
                        throw e.setUnfinishedMessage(constructor);
                    } catch (IOException e2) {
                        throw new InvalidProtocolBufferException(e2.getMessage()).setUnfinishedMessage(constructor);
                    }
                }
                if ((i & 2) == 2) {
                    constructor.f50820g = Collections.unmodifiableList(constructor.f50820g);
                }
                if ((i & 16) == 16) {
                    constructor.f50823j = Collections.unmodifiableList(constructor.f50823j);
                }
                if ((i & 4) == 4) {
                    constructor.f50821h = Collections.unmodifiableList(constructor.f50821h);
                }
                if ((i & 8) == 8) {
                    constructor.f50822i = Collections.unmodifiableList(constructor.f50822i);
                }
                try {
                    codedOutputStreamNewInstance.flush();
                } catch (IOException unused2) {
                } finally {
                    constructor.f50817d = outputNewOutput.toByteString();
                }
                constructor.makeExtensionsImmutable();
                return constructor;
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static final class Builder extends GeneratedMessageLite.ExtendableBuilder<Constructor, Builder> implements ConstructorOrBuilder {

            /* JADX INFO: renamed from: f */
            public int f50826f;

            /* JADX INFO: renamed from: g */
            public int f50827g = 6;

            /* JADX INFO: renamed from: h */
            public List f50828h;

            /* JADX INFO: renamed from: i */
            public List f50829i;

            /* JADX INFO: renamed from: j */
            public List f50830j;

            /* JADX INFO: renamed from: k */
            public List f50831k;

            public Builder() {
                List list = Collections.EMPTY_LIST;
                this.f50828h = list;
                this.f50829i = list;
                this.f50830j = list;
                this.f50831k = list;
            }

            public Builder addAllAnnotation(Iterable<? extends Annotation> iterable) {
                if ((this.f50826f & 16) != 16) {
                    this.f50831k = new ArrayList(this.f50831k);
                    this.f50826f |= 16;
                }
                AbstractMessageLite.Builder.addAll(iterable, this.f50831k);
                return this;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public Constructor build() {
                Constructor constructorBuildPartial = buildPartial();
                if (constructorBuildPartial.isInitialized()) {
                    return constructorBuildPartial;
                }
                throw AbstractMessageLite.Builder.newUninitializedMessageException(constructorBuildPartial);
            }

            public Constructor buildPartial() {
                Constructor constructor = new Constructor(this);
                constructor.f50824k = (byte) -1;
                constructor.f50825l = -1;
                constructor.f50817d = getUnknownFields();
                int i = this.f50826f;
                int i2 = (i & 1) != 1 ? 0 : 1;
                constructor.f50819f = this.f50827g;
                if ((i & 2) == 2) {
                    this.f50828h = Collections.unmodifiableList(this.f50828h);
                    i = this.f50826f & (-3);
                    this.f50826f = i;
                }
                constructor.f50820g = this.f50828h;
                if ((i & 4) == 4) {
                    this.f50829i = Collections.unmodifiableList(this.f50829i);
                    i = this.f50826f & (-5);
                    this.f50826f = i;
                }
                constructor.f50821h = this.f50829i;
                if ((i & 8) == 8) {
                    this.f50830j = Collections.unmodifiableList(this.f50830j);
                    i = this.f50826f & (-9);
                    this.f50826f = i;
                }
                constructor.f50822i = this.f50830j;
                if ((i & 16) == 16) {
                    this.f50831k = Collections.unmodifiableList(this.f50831k);
                    this.f50826f &= -17;
                }
                constructor.f50823j = this.f50831k;
                constructor.f50818e = i2;
                return constructor;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.ExtendableBuilder, kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder
            /* JADX INFO: renamed from: clone */
            public Builder mo48328clone() {
                Builder builder = new Builder();
                builder.mergeFrom(buildPartial());
                return builder;
            }

            public Annotation getAnnotation(int i) {
                return (Annotation) this.f50831k.get(i);
            }

            public int getAnnotationCount() {
                return this.f50831k.size();
            }

            public CompilerPluginData getCompilerPluginData(int i) {
                return (CompilerPluginData) this.f50830j.get(i);
            }

            public int getCompilerPluginDataCount() {
                return this.f50830j.size();
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public Constructor getDefaultInstanceForType() {
                return Constructor.getDefaultInstance();
            }

            public ValueParameter getValueParameter(int i) {
                return (ValueParameter) this.f50828h.get(i);
            }

            public int getValueParameterCount() {
                return this.f50828h.size();
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public final boolean isInitialized() {
                for (int i = 0; i < getValueParameterCount(); i++) {
                    if (!getValueParameter(i).isInitialized()) {
                        return false;
                    }
                }
                for (int i2 = 0; i2 < getCompilerPluginDataCount(); i2++) {
                    if (!getCompilerPluginData(i2).isInitialized()) {
                        return false;
                    }
                }
                for (int i3 = 0; i3 < getAnnotationCount(); i3++) {
                    if (!getAnnotation(i3).isInitialized()) {
                        return false;
                    }
                }
                return extensionsAreInitialized();
            }

            public Builder mergeFrom(Constructor constructor) {
                if (constructor == Constructor.getDefaultInstance()) {
                    return this;
                }
                if (constructor.hasFlags()) {
                    setFlags(constructor.getFlags());
                }
                if (!constructor.f50820g.isEmpty()) {
                    if (this.f50828h.isEmpty()) {
                        this.f50828h = constructor.f50820g;
                        this.f50826f &= -3;
                    } else {
                        if ((this.f50826f & 2) != 2) {
                            this.f50828h = new ArrayList(this.f50828h);
                            this.f50826f |= 2;
                        }
                        this.f50828h.addAll(constructor.f50820g);
                    }
                }
                if (!constructor.f50821h.isEmpty()) {
                    if (this.f50829i.isEmpty()) {
                        this.f50829i = constructor.f50821h;
                        this.f50826f &= -5;
                    } else {
                        if ((this.f50826f & 4) != 4) {
                            this.f50829i = new ArrayList(this.f50829i);
                            this.f50826f |= 4;
                        }
                        this.f50829i.addAll(constructor.f50821h);
                    }
                }
                if (!constructor.f50822i.isEmpty()) {
                    if (this.f50830j.isEmpty()) {
                        this.f50830j = constructor.f50822i;
                        this.f50826f &= -9;
                    } else {
                        if ((this.f50826f & 8) != 8) {
                            this.f50830j = new ArrayList(this.f50830j);
                            this.f50826f |= 8;
                        }
                        this.f50830j.addAll(constructor.f50822i);
                    }
                }
                if (!constructor.f50823j.isEmpty()) {
                    if (this.f50831k.isEmpty()) {
                        this.f50831k = constructor.f50823j;
                        this.f50826f &= -17;
                    } else {
                        if ((this.f50826f & 16) != 16) {
                            this.f50831k = new ArrayList(this.f50831k);
                            this.f50826f |= 16;
                        }
                        this.f50831k.addAll(constructor.f50823j);
                    }
                }
                mergeExtensionFields(constructor);
                setUnknownFields(getUnknownFields().concat(constructor.f50817d));
                return this;
            }

            /* JADX WARN: Code duplicated, block: B:14:0x001b  */
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                Constructor constructor = null;
                try {
                    try {
                        mergeFrom(Constructor.PARSER.parsePartialFrom(codedInputStream, extensionRegistryLite));
                        return this;
                    } catch (InvalidProtocolBufferException e) {
                        Constructor constructor2 = (Constructor) e.getUnfinishedMessage();
                        try {
                            throw e;
                        } catch (Throwable th) {
                            th = th;
                            constructor = constructor2;
                            if (constructor != null) {
                                mergeFrom(constructor);
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (constructor != null) {
                        mergeFrom(constructor);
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
                mergeFrom((Constructor) generatedMessageLite);
                return this;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ MessageLite.Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                mergeFrom(codedInputStream, extensionRegistryLite);
                return this;
            }

            public Builder setFlags(int i) {
                this.f50826f |= 1;
                this.f50827g = i;
                return this;
            }
        }

        static {
            Constructor constructor = new Constructor();
            constructor.f50824k = (byte) -1;
            constructor.f50825l = -1;
            constructor.f50817d = ByteString.EMPTY;
            f50816m = constructor;
            constructor.f50819f = 6;
            List list = Collections.EMPTY_LIST;
            constructor.f50820g = list;
            constructor.f50821h = list;
            constructor.f50822i = list;
            constructor.f50823j = list;
        }

        public static Constructor getDefaultInstance() {
            return f50816m;
        }

        public static Builder newBuilder() {
            return new Builder();
        }

        public static Builder newBuilder(Constructor constructor) {
            Builder builderNewBuilder = newBuilder();
            builderNewBuilder.mergeFrom(constructor);
            return builderNewBuilder;
        }

        public Annotation getAnnotation(int i) {
            return (Annotation) this.f50823j.get(i);
        }

        public int getAnnotationCount() {
            return this.f50823j.size();
        }

        public List<Annotation> getAnnotationList() {
            return this.f50823j;
        }

        public CompilerPluginData getCompilerPluginData(int i) {
            return (CompilerPluginData) this.f50822i.get(i);
        }

        public int getCompilerPluginDataCount() {
            return this.f50822i.size();
        }

        public List<CompilerPluginData> getCompilerPluginDataList() {
            return this.f50822i;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
        public Constructor getDefaultInstanceForType() {
            return f50816m;
        }

        public int getFlags() {
            return this.f50819f;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public Parser<Constructor> getParserForType() {
            return PARSER;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public int getSerializedSize() {
            int i = this.f50825l;
            if (i != -1) {
                return i;
            }
            int iComputeInt32Size = (this.f50818e & 1) == 1 ? CodedOutputStream.computeInt32Size(1, this.f50819f) : 0;
            for (int i2 = 0; i2 < this.f50820g.size(); i2++) {
                iComputeInt32Size += CodedOutputStream.computeMessageSize(2, (MessageLite) this.f50820g.get(i2));
            }
            for (int i3 = 0; i3 < this.f50823j.size(); i3++) {
                iComputeInt32Size += CodedOutputStream.computeMessageSize(3, (MessageLite) this.f50823j.get(i3));
            }
            int iComputeInt32SizeNoTag = 0;
            for (int i4 = 0; i4 < this.f50821h.size(); i4++) {
                iComputeInt32SizeNoTag += CodedOutputStream.computeInt32SizeNoTag(((Integer) this.f50821h.get(i4)).intValue());
            }
            int size = (getVersionRequirementList().size() * 2) + iComputeInt32Size + iComputeInt32SizeNoTag;
            for (int i5 = 0; i5 < this.f50822i.size(); i5++) {
                size += CodedOutputStream.computeMessageSize(32, (MessageLite) this.f50822i.get(i5));
            }
            int size2 = this.f50817d.size() + extensionsSerializedSize() + size;
            this.f50825l = size2;
            return size2;
        }

        public ValueParameter getValueParameter(int i) {
            return (ValueParameter) this.f50820g.get(i);
        }

        public int getValueParameterCount() {
            return this.f50820g.size();
        }

        public List<ValueParameter> getValueParameterList() {
            return this.f50820g;
        }

        public List<Integer> getVersionRequirementList() {
            return this.f50821h;
        }

        public boolean hasFlags() {
            return (this.f50818e & 1) == 1;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
        public final boolean isInitialized() {
            byte b = this.f50824k;
            if (b == 1) {
                return true;
            }
            if (b == 0) {
                return false;
            }
            for (int i = 0; i < getValueParameterCount(); i++) {
                if (!getValueParameter(i).isInitialized()) {
                    this.f50824k = (byte) 0;
                    return false;
                }
            }
            for (int i2 = 0; i2 < getCompilerPluginDataCount(); i2++) {
                if (!getCompilerPluginData(i2).isInitialized()) {
                    this.f50824k = (byte) 0;
                    return false;
                }
            }
            for (int i3 = 0; i3 < getAnnotationCount(); i3++) {
                if (!getAnnotation(i3).isInitialized()) {
                    this.f50824k = (byte) 0;
                    return false;
                }
            }
            if (extensionsAreInitialized()) {
                this.f50824k = (byte) 1;
                return true;
            }
            this.f50824k = (byte) 0;
            return false;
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
            GeneratedMessageLite.ExtendableMessage<MessageType>.ExtensionWriter extensionWriterNewExtensionWriter = newExtensionWriter();
            if ((this.f50818e & 1) == 1) {
                codedOutputStream.writeInt32(1, this.f50819f);
            }
            for (int i = 0; i < this.f50820g.size(); i++) {
                codedOutputStream.writeMessage(2, (MessageLite) this.f50820g.get(i));
            }
            for (int i2 = 0; i2 < this.f50823j.size(); i2++) {
                codedOutputStream.writeMessage(3, (MessageLite) this.f50823j.get(i2));
            }
            for (int i3 = 0; i3 < this.f50821h.size(); i3++) {
                codedOutputStream.writeInt32(31, ((Integer) this.f50821h.get(i3)).intValue());
            }
            for (int i4 = 0; i4 < this.f50822i.size(); i4++) {
                codedOutputStream.writeMessage(32, (MessageLite) this.f50822i.get(i4));
            }
            extensionWriterNewExtensionWriter.writeUntil(19000, codedOutputStream);
            codedOutputStream.writeRawBytes(this.f50817d);
        }
    }

    public interface ConstructorOrBuilder extends GeneratedMessageLite.ExtendableMessageOrBuilder {
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Contract extends GeneratedMessageLite implements ContractOrBuilder {
        public static Parser<Contract> PARSER = new C98701();

        /* JADX INFO: renamed from: g */
        public static final Contract f50832g;

        /* JADX INFO: renamed from: c */
        public ByteString f50833c;

        /* JADX INFO: renamed from: d */
        public List f50834d;

        /* JADX INFO: renamed from: e */
        public byte f50835e;

        /* JADX INFO: renamed from: f */
        public int f50836f;

        /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf$Contract$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static class C98701 extends AbstractParser<Contract> {
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.Parser
            public Contract parsePartialFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws InvalidProtocolBufferException {
                Contract contract = new Contract();
                contract.f50835e = (byte) -1;
                contract.f50836f = -1;
                contract.f50834d = Collections.EMPTY_LIST;
                ByteString.Output outputNewOutput = ByteString.newOutput();
                CodedOutputStream codedOutputStreamNewInstance = CodedOutputStream.newInstance(outputNewOutput, 1);
                boolean z = false;
                boolean z2 = false;
                while (!z) {
                    try {
                        try {
                            int tag = codedInputStream.readTag();
                            if (tag != 0) {
                                if (tag == 10) {
                                    if (!z2) {
                                        contract.f50834d = new ArrayList();
                                        z2 = true;
                                    }
                                    contract.f50834d.add(codedInputStream.readMessage(Effect.PARSER, extensionRegistryLite));
                                } else if (!contract.parseUnknownField(codedInputStream, codedOutputStreamNewInstance, extensionRegistryLite, tag)) {
                                }
                            }
                            z = true;
                        } catch (Throwable th) {
                            if (z2) {
                                contract.f50834d = Collections.unmodifiableList(contract.f50834d);
                            }
                            try {
                                codedOutputStreamNewInstance.flush();
                            } catch (IOException unused) {
                            } finally {
                                contract.f50833c = outputNewOutput.toByteString();
                            }
                            contract.makeExtensionsImmutable();
                            throw th;
                        }
                    } catch (InvalidProtocolBufferException e) {
                        throw e.setUnfinishedMessage(contract);
                    } catch (IOException e2) {
                        throw new InvalidProtocolBufferException(e2.getMessage()).setUnfinishedMessage(contract);
                    }
                }
                if (z2) {
                    contract.f50834d = Collections.unmodifiableList(contract.f50834d);
                }
                try {
                    codedOutputStreamNewInstance.flush();
                } catch (IOException unused2) {
                } finally {
                    contract.f50833c = outputNewOutput.toByteString();
                }
                contract.makeExtensionsImmutable();
                return contract;
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static final class Builder extends GeneratedMessageLite.Builder<Contract, Builder> implements ContractOrBuilder {

            /* JADX INFO: renamed from: d */
            public int f50837d;

            /* JADX INFO: renamed from: e */
            public List f50838e = Collections.EMPTY_LIST;

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public Contract build() {
                Contract contractBuildPartial = buildPartial();
                if (contractBuildPartial.isInitialized()) {
                    return contractBuildPartial;
                }
                throw AbstractMessageLite.Builder.newUninitializedMessageException(contractBuildPartial);
            }

            public Contract buildPartial() {
                Contract contract = new Contract(this);
                contract.f50835e = (byte) -1;
                contract.f50836f = -1;
                contract.f50833c = getUnknownFields();
                if ((this.f50837d & 1) == 1) {
                    this.f50838e = Collections.unmodifiableList(this.f50838e);
                    this.f50837d &= -2;
                }
                contract.f50834d = this.f50838e;
                return contract;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder
            /* JADX INFO: renamed from: clone */
            public Builder mo48328clone() {
                Builder builder = new Builder();
                builder.mergeFrom(buildPartial());
                return builder;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public Contract getDefaultInstanceForType() {
                return Contract.getDefaultInstance();
            }

            public Effect getEffect(int i) {
                return (Effect) this.f50838e.get(i);
            }

            public int getEffectCount() {
                return this.f50838e.size();
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public final boolean isInitialized() {
                for (int i = 0; i < getEffectCount(); i++) {
                    if (!getEffect(i).isInitialized()) {
                        return false;
                    }
                }
                return true;
            }

            public Builder mergeFrom(Contract contract) {
                if (contract == Contract.getDefaultInstance()) {
                    return this;
                }
                if (!contract.f50834d.isEmpty()) {
                    if (this.f50838e.isEmpty()) {
                        this.f50838e = contract.f50834d;
                        this.f50837d &= -2;
                    } else {
                        if ((this.f50837d & 1) != 1) {
                            this.f50838e = new ArrayList(this.f50838e);
                            this.f50837d |= 1;
                        }
                        this.f50838e.addAll(contract.f50834d);
                    }
                }
                setUnknownFields(getUnknownFields().concat(contract.f50833c));
                return this;
            }

            /* JADX WARN: Code duplicated, block: B:14:0x001b  */
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                Contract contract = null;
                try {
                    try {
                        mergeFrom(Contract.PARSER.parsePartialFrom(codedInputStream, extensionRegistryLite));
                        return this;
                    } catch (InvalidProtocolBufferException e) {
                        Contract contract2 = (Contract) e.getUnfinishedMessage();
                        try {
                            throw e;
                        } catch (Throwable th) {
                            th = th;
                            contract = contract2;
                            if (contract != null) {
                                mergeFrom(contract);
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (contract != null) {
                        mergeFrom(contract);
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
                mergeFrom((Contract) generatedMessageLite);
                return this;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ MessageLite.Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                mergeFrom(codedInputStream, extensionRegistryLite);
                return this;
            }
        }

        static {
            Contract contract = new Contract();
            contract.f50835e = (byte) -1;
            contract.f50836f = -1;
            contract.f50833c = ByteString.EMPTY;
            f50832g = contract;
            contract.f50834d = Collections.EMPTY_LIST;
        }

        public static Contract getDefaultInstance() {
            return f50832g;
        }

        public static Builder newBuilder() {
            return new Builder();
        }

        public static Builder newBuilder(Contract contract) {
            Builder builderNewBuilder = newBuilder();
            builderNewBuilder.mergeFrom(contract);
            return builderNewBuilder;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
        public Contract getDefaultInstanceForType() {
            return f50832g;
        }

        public Effect getEffect(int i) {
            return (Effect) this.f50834d.get(i);
        }

        public int getEffectCount() {
            return this.f50834d.size();
        }

        public List<Effect> getEffectList() {
            return this.f50834d;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public Parser<Contract> getParserForType() {
            return PARSER;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public int getSerializedSize() {
            int i = this.f50836f;
            if (i != -1) {
                return i;
            }
            int iComputeMessageSize = 0;
            for (int i2 = 0; i2 < this.f50834d.size(); i2++) {
                iComputeMessageSize += CodedOutputStream.computeMessageSize(1, (MessageLite) this.f50834d.get(i2));
            }
            int size = this.f50833c.size() + iComputeMessageSize;
            this.f50836f = size;
            return size;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
        public final boolean isInitialized() {
            byte b = this.f50835e;
            if (b == 1) {
                return true;
            }
            if (b == 0) {
                return false;
            }
            for (int i = 0; i < getEffectCount(); i++) {
                if (!getEffect(i).isInitialized()) {
                    this.f50835e = (byte) 0;
                    return false;
                }
            }
            this.f50835e = (byte) 1;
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
            for (int i = 0; i < this.f50834d.size(); i++) {
                codedOutputStream.writeMessage(1, (MessageLite) this.f50834d.get(i));
            }
            codedOutputStream.writeRawBytes(this.f50833c);
        }
    }

    public interface ContractOrBuilder extends MessageLiteOrBuilder {
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Effect extends GeneratedMessageLite implements EffectOrBuilder {
        public static Parser<Effect> PARSER = new C98711();

        /* JADX INFO: renamed from: l */
        public static final Effect f50839l;

        /* JADX INFO: renamed from: c */
        public ByteString f50840c;

        /* JADX INFO: renamed from: d */
        public int f50841d;

        /* JADX INFO: renamed from: e */
        public EffectType f50842e;

        /* JADX INFO: renamed from: f */
        public List f50843f;

        /* JADX INFO: renamed from: g */
        public Expression f50844g;

        /* JADX INFO: renamed from: h */
        public InvocationKind f50845h;

        /* JADX INFO: renamed from: i */
        public EffectConditionKind f50846i;

        /* JADX INFO: renamed from: j */
        public byte f50847j;

        /* JADX INFO: renamed from: k */
        public int f50848k;

        /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf$Effect$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static class C98711 extends AbstractParser<Effect> {
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.Parser
            public Effect parsePartialFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws InvalidProtocolBufferException {
                Effect effect = new Effect();
                effect.f50847j = (byte) -1;
                effect.f50848k = -1;
                effect.f50842e = EffectType.RETURNS_CONSTANT;
                effect.f50843f = Collections.EMPTY_LIST;
                effect.f50844g = Expression.getDefaultInstance();
                effect.f50845h = InvocationKind.AT_MOST_ONCE;
                effect.f50846i = EffectConditionKind.CONCLUSION_CONDITION;
                ByteString.Output outputNewOutput = ByteString.newOutput();
                CodedOutputStream codedOutputStreamNewInstance = CodedOutputStream.newInstance(outputNewOutput, 1);
                boolean z = false;
                char c = 0;
                while (!z) {
                    try {
                        try {
                            try {
                                int tag = codedInputStream.readTag();
                                if (tag != 0) {
                                    if (tag == 8) {
                                        int i = codedInputStream.readEnum();
                                        EffectType effectTypeValueOf = EffectType.valueOf(i);
                                        if (effectTypeValueOf == null) {
                                            codedOutputStreamNewInstance.writeRawVarint32(tag);
                                            codedOutputStreamNewInstance.writeRawVarint32(i);
                                        } else {
                                            effect.f50841d |= 1;
                                            effect.f50842e = effectTypeValueOf;
                                        }
                                    } else if (tag == 18) {
                                        if ((c & 2) != 2) {
                                            effect.f50843f = new ArrayList();
                                            c = 2;
                                        }
                                        effect.f50843f.add(codedInputStream.readMessage(Expression.PARSER, extensionRegistryLite));
                                    } else if (tag == 26) {
                                        Expression.Builder builder = (effect.f50841d & 2) == 2 ? effect.f50844g.toBuilder() : null;
                                        Expression expression = (Expression) codedInputStream.readMessage(Expression.PARSER, extensionRegistryLite);
                                        effect.f50844g = expression;
                                        if (builder != null) {
                                            builder.mergeFrom(expression);
                                            effect.f50844g = builder.buildPartial();
                                        }
                                        effect.f50841d |= 2;
                                    } else if (tag == 32) {
                                        int i2 = codedInputStream.readEnum();
                                        InvocationKind invocationKindValueOf = InvocationKind.valueOf(i2);
                                        if (invocationKindValueOf == null) {
                                            codedOutputStreamNewInstance.writeRawVarint32(tag);
                                            codedOutputStreamNewInstance.writeRawVarint32(i2);
                                        } else {
                                            effect.f50841d |= 4;
                                            effect.f50845h = invocationKindValueOf;
                                        }
                                    } else if (tag == 40) {
                                        int i3 = codedInputStream.readEnum();
                                        EffectConditionKind effectConditionKindValueOf = EffectConditionKind.valueOf(i3);
                                        if (effectConditionKindValueOf == null) {
                                            codedOutputStreamNewInstance.writeRawVarint32(tag);
                                            codedOutputStreamNewInstance.writeRawVarint32(i3);
                                        } else {
                                            effect.f50841d |= 8;
                                            effect.f50846i = effectConditionKindValueOf;
                                        }
                                    } else if (!effect.parseUnknownField(codedInputStream, codedOutputStreamNewInstance, extensionRegistryLite, tag)) {
                                    }
                                }
                                z = true;
                            } catch (InvalidProtocolBufferException e) {
                                throw e.setUnfinishedMessage(effect);
                            }
                        } catch (IOException e2) {
                            throw new InvalidProtocolBufferException(e2.getMessage()).setUnfinishedMessage(effect);
                        }
                    } catch (Throwable th) {
                        if ((c & 2) == 2) {
                            effect.f50843f = Collections.unmodifiableList(effect.f50843f);
                        }
                        try {
                            codedOutputStreamNewInstance.flush();
                        } catch (IOException unused) {
                        } finally {
                            effect.f50840c = outputNewOutput.toByteString();
                        }
                        effect.makeExtensionsImmutable();
                        throw th;
                    }
                }
                if ((c & 2) == 2) {
                    effect.f50843f = Collections.unmodifiableList(effect.f50843f);
                }
                try {
                    codedOutputStreamNewInstance.flush();
                } catch (IOException unused2) {
                } finally {
                    effect.f50840c = outputNewOutput.toByteString();
                }
                effect.makeExtensionsImmutable();
                return effect;
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static final class Builder extends GeneratedMessageLite.Builder<Effect, Builder> implements EffectOrBuilder {

            /* JADX INFO: renamed from: d */
            public int f50849d;

            /* JADX INFO: renamed from: e */
            public EffectType f50850e = EffectType.RETURNS_CONSTANT;

            /* JADX INFO: renamed from: f */
            public List f50851f = Collections.EMPTY_LIST;

            /* JADX INFO: renamed from: g */
            public Expression f50852g = Expression.getDefaultInstance();

            /* JADX INFO: renamed from: h */
            public InvocationKind f50853h = InvocationKind.AT_MOST_ONCE;

            /* JADX INFO: renamed from: i */
            public EffectConditionKind f50854i = EffectConditionKind.CONCLUSION_CONDITION;

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public Effect build() {
                Effect effectBuildPartial = buildPartial();
                if (effectBuildPartial.isInitialized()) {
                    return effectBuildPartial;
                }
                throw AbstractMessageLite.Builder.newUninitializedMessageException(effectBuildPartial);
            }

            public Effect buildPartial() {
                Effect effect = new Effect(this);
                effect.f50847j = (byte) -1;
                effect.f50848k = -1;
                effect.f50840c = getUnknownFields();
                int i = this.f50849d;
                int i2 = (i & 1) != 1 ? 0 : 1;
                effect.f50842e = this.f50850e;
                if ((i & 2) == 2) {
                    this.f50851f = Collections.unmodifiableList(this.f50851f);
                    this.f50849d &= -3;
                }
                effect.f50843f = this.f50851f;
                if ((i & 4) == 4) {
                    i2 |= 2;
                }
                effect.f50844g = this.f50852g;
                if ((i & 8) == 8) {
                    i2 |= 4;
                }
                effect.f50845h = this.f50853h;
                if ((i & 16) == 16) {
                    i2 |= 8;
                }
                effect.f50846i = this.f50854i;
                effect.f50841d = i2;
                return effect;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder
            /* JADX INFO: renamed from: clone */
            public Builder mo48328clone() {
                Builder builder = new Builder();
                builder.mergeFrom(buildPartial());
                return builder;
            }

            public Expression getConclusionOfConditionalEffect() {
                return this.f50852g;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public Effect getDefaultInstanceForType() {
                return Effect.getDefaultInstance();
            }

            public Expression getEffectConstructorArgument(int i) {
                return (Expression) this.f50851f.get(i);
            }

            public int getEffectConstructorArgumentCount() {
                return this.f50851f.size();
            }

            public boolean hasConclusionOfConditionalEffect() {
                return (this.f50849d & 4) == 4;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public final boolean isInitialized() {
                for (int i = 0; i < getEffectConstructorArgumentCount(); i++) {
                    if (!getEffectConstructorArgument(i).isInitialized()) {
                        return false;
                    }
                }
                return !hasConclusionOfConditionalEffect() || getConclusionOfConditionalEffect().isInitialized();
            }

            public Builder mergeConclusionOfConditionalEffect(Expression expression) {
                if ((this.f50849d & 4) != 4 || this.f50852g == Expression.getDefaultInstance()) {
                    this.f50852g = expression;
                } else {
                    Expression.Builder builderNewBuilder = Expression.newBuilder(this.f50852g);
                    builderNewBuilder.mergeFrom(expression);
                    this.f50852g = builderNewBuilder.buildPartial();
                }
                this.f50849d |= 4;
                return this;
            }

            public Builder mergeFrom(Effect effect) {
                if (effect == Effect.getDefaultInstance()) {
                    return this;
                }
                if (effect.hasEffectType()) {
                    setEffectType(effect.getEffectType());
                }
                if (!effect.f50843f.isEmpty()) {
                    if (this.f50851f.isEmpty()) {
                        this.f50851f = effect.f50843f;
                        this.f50849d &= -3;
                    } else {
                        if ((this.f50849d & 2) != 2) {
                            this.f50851f = new ArrayList(this.f50851f);
                            this.f50849d |= 2;
                        }
                        this.f50851f.addAll(effect.f50843f);
                    }
                }
                if (effect.hasConclusionOfConditionalEffect()) {
                    mergeConclusionOfConditionalEffect(effect.getConclusionOfConditionalEffect());
                }
                if (effect.hasKind()) {
                    setKind(effect.getKind());
                }
                if (effect.hasConditionKind()) {
                    setConditionKind(effect.getConditionKind());
                }
                setUnknownFields(getUnknownFields().concat(effect.f50840c));
                return this;
            }

            /* JADX WARN: Code duplicated, block: B:14:0x001b  */
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                Effect effect = null;
                try {
                    try {
                        mergeFrom(Effect.PARSER.parsePartialFrom(codedInputStream, extensionRegistryLite));
                        return this;
                    } catch (InvalidProtocolBufferException e) {
                        Effect effect2 = (Effect) e.getUnfinishedMessage();
                        try {
                            throw e;
                        } catch (Throwable th) {
                            th = th;
                            effect = effect2;
                            if (effect != null) {
                                mergeFrom(effect);
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (effect != null) {
                        mergeFrom(effect);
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
                mergeFrom((Effect) generatedMessageLite);
                return this;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ MessageLite.Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                mergeFrom(codedInputStream, extensionRegistryLite);
                return this;
            }

            public Builder setConditionKind(EffectConditionKind effectConditionKind) {
                effectConditionKind.getClass();
                this.f50849d |= 16;
                this.f50854i = effectConditionKind;
                return this;
            }

            public Builder setEffectType(EffectType effectType) {
                effectType.getClass();
                this.f50849d |= 1;
                this.f50850e = effectType;
                return this;
            }

            public Builder setKind(InvocationKind invocationKind) {
                invocationKind.getClass();
                this.f50849d |= 8;
                this.f50853h = invocationKind;
                return this;
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public enum EffectConditionKind implements Internal.EnumLite {
            CONCLUSION_CONDITION(0),
            RETURNS_CONDITION(1),
            HOLDSIN_CONDITION(2);


            /* JADX INFO: renamed from: c */
            public final byte f50856c;

            /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf$Effect$EffectConditionKind$1 */
            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            public static class C98721 implements Internal.EnumLiteMap<EffectConditionKind> {
                @Override // kotlin.reflect.jvm.internal.impl.protobuf.Internal.EnumLiteMap
                public EffectConditionKind findValueByNumber(int i) {
                    return EffectConditionKind.valueOf(i);
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            EffectConditionKind(int i) {
                this.f50856c = i;
            }

            public static EffectConditionKind valueOf(int i) {
                if (i == 0) {
                    return CONCLUSION_CONDITION;
                }
                if (i == 1) {
                    return RETURNS_CONDITION;
                }
                if (i != 2) {
                    return null;
                }
                return HOLDSIN_CONDITION;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.Internal.EnumLite
            public final int getNumber() {
                return this.f50856c;
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public enum EffectType implements Internal.EnumLite {
            RETURNS_CONSTANT(0),
            CALLS(1),
            RETURNS_NOT_NULL(2),
            RETURNS_RESULT_OF(3);


            /* JADX INFO: renamed from: c */
            public final byte f50858c;

            /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf$Effect$EffectType$1 */
            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            public static class C98731 implements Internal.EnumLiteMap<EffectType> {
                @Override // kotlin.reflect.jvm.internal.impl.protobuf.Internal.EnumLiteMap
                public EffectType findValueByNumber(int i) {
                    return EffectType.valueOf(i);
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            EffectType(int i) {
                this.f50858c = i;
            }

            public static EffectType valueOf(int i) {
                if (i == 0) {
                    return RETURNS_CONSTANT;
                }
                if (i == 1) {
                    return CALLS;
                }
                if (i == 2) {
                    return RETURNS_NOT_NULL;
                }
                if (i != 3) {
                    return null;
                }
                return RETURNS_RESULT_OF;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.Internal.EnumLite
            public final int getNumber() {
                return this.f50858c;
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public enum InvocationKind implements Internal.EnumLite {
            AT_MOST_ONCE(0),
            EXACTLY_ONCE(1),
            AT_LEAST_ONCE(2);


            /* JADX INFO: renamed from: c */
            public final byte f50860c;

            /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf$Effect$InvocationKind$1 */
            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            public static class C98741 implements Internal.EnumLiteMap<InvocationKind> {
                @Override // kotlin.reflect.jvm.internal.impl.protobuf.Internal.EnumLiteMap
                public InvocationKind findValueByNumber(int i) {
                    return InvocationKind.valueOf(i);
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            InvocationKind(int i) {
                this.f50860c = i;
            }

            public static InvocationKind valueOf(int i) {
                if (i == 0) {
                    return AT_MOST_ONCE;
                }
                if (i == 1) {
                    return EXACTLY_ONCE;
                }
                if (i != 2) {
                    return null;
                }
                return AT_LEAST_ONCE;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.Internal.EnumLite
            public final int getNumber() {
                return this.f50860c;
            }
        }

        static {
            Effect effect = new Effect();
            effect.f50847j = (byte) -1;
            effect.f50848k = -1;
            effect.f50840c = ByteString.EMPTY;
            f50839l = effect;
            effect.f50842e = EffectType.RETURNS_CONSTANT;
            effect.f50843f = Collections.EMPTY_LIST;
            effect.f50844g = Expression.getDefaultInstance();
            effect.f50845h = InvocationKind.AT_MOST_ONCE;
            effect.f50846i = EffectConditionKind.CONCLUSION_CONDITION;
        }

        public static Effect getDefaultInstance() {
            return f50839l;
        }

        public static Builder newBuilder() {
            return new Builder();
        }

        public static Builder newBuilder(Effect effect) {
            Builder builderNewBuilder = newBuilder();
            builderNewBuilder.mergeFrom(effect);
            return builderNewBuilder;
        }

        public Expression getConclusionOfConditionalEffect() {
            return this.f50844g;
        }

        public EffectConditionKind getConditionKind() {
            return this.f50846i;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
        public Effect getDefaultInstanceForType() {
            return f50839l;
        }

        public Expression getEffectConstructorArgument(int i) {
            return (Expression) this.f50843f.get(i);
        }

        public int getEffectConstructorArgumentCount() {
            return this.f50843f.size();
        }

        public List<Expression> getEffectConstructorArgumentList() {
            return this.f50843f;
        }

        public EffectType getEffectType() {
            return this.f50842e;
        }

        public InvocationKind getKind() {
            return this.f50845h;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public Parser<Effect> getParserForType() {
            return PARSER;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public int getSerializedSize() {
            int i = this.f50848k;
            if (i != -1) {
                return i;
            }
            int iComputeEnumSize = (this.f50841d & 1) == 1 ? CodedOutputStream.computeEnumSize(1, this.f50842e.getNumber()) : 0;
            for (int i2 = 0; i2 < this.f50843f.size(); i2++) {
                iComputeEnumSize += CodedOutputStream.computeMessageSize(2, (MessageLite) this.f50843f.get(i2));
            }
            if ((this.f50841d & 2) == 2) {
                iComputeEnumSize += CodedOutputStream.computeMessageSize(3, this.f50844g);
            }
            if ((this.f50841d & 4) == 4) {
                iComputeEnumSize += CodedOutputStream.computeEnumSize(4, this.f50845h.getNumber());
            }
            if ((this.f50841d & 8) == 8) {
                iComputeEnumSize += CodedOutputStream.computeEnumSize(5, this.f50846i.getNumber());
            }
            int size = this.f50840c.size() + iComputeEnumSize;
            this.f50848k = size;
            return size;
        }

        public boolean hasConclusionOfConditionalEffect() {
            return (this.f50841d & 2) == 2;
        }

        public boolean hasConditionKind() {
            return (this.f50841d & 8) == 8;
        }

        public boolean hasEffectType() {
            return (this.f50841d & 1) == 1;
        }

        public boolean hasKind() {
            return (this.f50841d & 4) == 4;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
        public final boolean isInitialized() {
            byte b = this.f50847j;
            if (b == 1) {
                return true;
            }
            if (b == 0) {
                return false;
            }
            for (int i = 0; i < getEffectConstructorArgumentCount(); i++) {
                if (!getEffectConstructorArgument(i).isInitialized()) {
                    this.f50847j = (byte) 0;
                    return false;
                }
            }
            if (!hasConclusionOfConditionalEffect() || getConclusionOfConditionalEffect().isInitialized()) {
                this.f50847j = (byte) 1;
                return true;
            }
            this.f50847j = (byte) 0;
            return false;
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
            if ((this.f50841d & 1) == 1) {
                codedOutputStream.writeEnum(1, this.f50842e.getNumber());
            }
            for (int i = 0; i < this.f50843f.size(); i++) {
                codedOutputStream.writeMessage(2, (MessageLite) this.f50843f.get(i));
            }
            if ((this.f50841d & 2) == 2) {
                codedOutputStream.writeMessage(3, this.f50844g);
            }
            if ((this.f50841d & 4) == 4) {
                codedOutputStream.writeEnum(4, this.f50845h.getNumber());
            }
            if ((this.f50841d & 8) == 8) {
                codedOutputStream.writeEnum(5, this.f50846i.getNumber());
            }
            codedOutputStream.writeRawBytes(this.f50840c);
        }
    }

    public interface EffectOrBuilder extends MessageLiteOrBuilder {
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class EnumEntry extends GeneratedMessageLite.ExtendableMessage<EnumEntry> implements EnumEntryOrBuilder {
        public static Parser<EnumEntry> PARSER = new C98751();

        /* JADX INFO: renamed from: j */
        public static final EnumEntry f50861j;

        /* JADX INFO: renamed from: d */
        public ByteString f50862d;

        /* JADX INFO: renamed from: e */
        public int f50863e;

        /* JADX INFO: renamed from: f */
        public int f50864f;

        /* JADX INFO: renamed from: g */
        public List f50865g;

        /* JADX INFO: renamed from: h */
        public byte f50866h;

        /* JADX INFO: renamed from: i */
        public int f50867i;

        /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf$EnumEntry$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static class C98751 extends AbstractParser<EnumEntry> {
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.Parser
            public EnumEntry parsePartialFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws InvalidProtocolBufferException {
                EnumEntry enumEntry = new EnumEntry();
                enumEntry.f50866h = (byte) -1;
                enumEntry.f50867i = -1;
                boolean z = false;
                enumEntry.f50864f = 0;
                enumEntry.f50865g = Collections.EMPTY_LIST;
                ByteString.Output outputNewOutput = ByteString.newOutput();
                CodedOutputStream codedOutputStreamNewInstance = CodedOutputStream.newInstance(outputNewOutput, 1);
                char c = 0;
                while (!z) {
                    try {
                        try {
                            int tag = codedInputStream.readTag();
                            if (tag != 0) {
                                if (tag == 8) {
                                    enumEntry.f50863e |= 1;
                                    enumEntry.f50864f = codedInputStream.readInt32();
                                } else if (tag == 18) {
                                    if ((c & 2) != 2) {
                                        enumEntry.f50865g = new ArrayList();
                                        c = 2;
                                    }
                                    enumEntry.f50865g.add(codedInputStream.readMessage(Annotation.PARSER, extensionRegistryLite));
                                } else if (!enumEntry.parseUnknownField(codedInputStream, codedOutputStreamNewInstance, extensionRegistryLite, tag)) {
                                }
                            }
                            z = true;
                        } catch (InvalidProtocolBufferException e) {
                            throw e.setUnfinishedMessage(enumEntry);
                        } catch (IOException e2) {
                            throw new InvalidProtocolBufferException(e2.getMessage()).setUnfinishedMessage(enumEntry);
                        }
                    } catch (Throwable th) {
                        if ((c & 2) == 2) {
                            enumEntry.f50865g = Collections.unmodifiableList(enumEntry.f50865g);
                        }
                        try {
                            codedOutputStreamNewInstance.flush();
                        } catch (IOException unused) {
                        } finally {
                            enumEntry.f50862d = outputNewOutput.toByteString();
                        }
                        enumEntry.makeExtensionsImmutable();
                        throw th;
                    }
                }
                if ((c & 2) == 2) {
                    enumEntry.f50865g = Collections.unmodifiableList(enumEntry.f50865g);
                }
                try {
                    codedOutputStreamNewInstance.flush();
                } catch (IOException unused2) {
                } finally {
                    enumEntry.f50862d = outputNewOutput.toByteString();
                }
                enumEntry.makeExtensionsImmutable();
                return enumEntry;
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static final class Builder extends GeneratedMessageLite.ExtendableBuilder<EnumEntry, Builder> implements EnumEntryOrBuilder {

            /* JADX INFO: renamed from: f */
            public int f50868f;

            /* JADX INFO: renamed from: g */
            public int f50869g;

            /* JADX INFO: renamed from: h */
            public List f50870h = Collections.EMPTY_LIST;

            public Builder addAnnotation(Annotation annotation) {
                annotation.getClass();
                if ((this.f50868f & 2) != 2) {
                    this.f50870h = new ArrayList(this.f50870h);
                    this.f50868f |= 2;
                }
                this.f50870h.add(annotation);
                return this;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public EnumEntry build() {
                EnumEntry enumEntryBuildPartial = buildPartial();
                if (enumEntryBuildPartial.isInitialized()) {
                    return enumEntryBuildPartial;
                }
                throw AbstractMessageLite.Builder.newUninitializedMessageException(enumEntryBuildPartial);
            }

            public EnumEntry buildPartial() {
                EnumEntry enumEntry = new EnumEntry(this);
                enumEntry.f50866h = (byte) -1;
                enumEntry.f50867i = -1;
                enumEntry.f50862d = getUnknownFields();
                int i = this.f50868f;
                int i2 = (i & 1) != 1 ? 0 : 1;
                enumEntry.f50864f = this.f50869g;
                if ((i & 2) == 2) {
                    this.f50870h = Collections.unmodifiableList(this.f50870h);
                    this.f50868f &= -3;
                }
                enumEntry.f50865g = this.f50870h;
                enumEntry.f50863e = i2;
                return enumEntry;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.ExtendableBuilder, kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder
            /* JADX INFO: renamed from: clone */
            public Builder mo48328clone() {
                Builder builder = new Builder();
                builder.mergeFrom(buildPartial());
                return builder;
            }

            public Annotation getAnnotation(int i) {
                return (Annotation) this.f50870h.get(i);
            }

            public int getAnnotationCount() {
                return this.f50870h.size();
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public EnumEntry getDefaultInstanceForType() {
                return EnumEntry.getDefaultInstance();
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public final boolean isInitialized() {
                for (int i = 0; i < getAnnotationCount(); i++) {
                    if (!getAnnotation(i).isInitialized()) {
                        return false;
                    }
                }
                return extensionsAreInitialized();
            }

            public Builder mergeFrom(EnumEntry enumEntry) {
                if (enumEntry == EnumEntry.getDefaultInstance()) {
                    return this;
                }
                if (enumEntry.hasName()) {
                    setName(enumEntry.getName());
                }
                if (!enumEntry.f50865g.isEmpty()) {
                    if (this.f50870h.isEmpty()) {
                        this.f50870h = enumEntry.f50865g;
                        this.f50868f &= -3;
                    } else {
                        if ((this.f50868f & 2) != 2) {
                            this.f50870h = new ArrayList(this.f50870h);
                            this.f50868f |= 2;
                        }
                        this.f50870h.addAll(enumEntry.f50865g);
                    }
                }
                mergeExtensionFields(enumEntry);
                setUnknownFields(getUnknownFields().concat(enumEntry.f50862d));
                return this;
            }

            /* JADX WARN: Code duplicated, block: B:14:0x001b  */
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                EnumEntry enumEntry = null;
                try {
                    try {
                        mergeFrom(EnumEntry.PARSER.parsePartialFrom(codedInputStream, extensionRegistryLite));
                        return this;
                    } catch (InvalidProtocolBufferException e) {
                        EnumEntry enumEntry2 = (EnumEntry) e.getUnfinishedMessage();
                        try {
                            throw e;
                        } catch (Throwable th) {
                            th = th;
                            enumEntry = enumEntry2;
                            if (enumEntry != null) {
                                mergeFrom(enumEntry);
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (enumEntry != null) {
                        mergeFrom(enumEntry);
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
                mergeFrom((EnumEntry) generatedMessageLite);
                return this;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ MessageLite.Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                mergeFrom(codedInputStream, extensionRegistryLite);
                return this;
            }

            public Builder setName(int i) {
                this.f50868f |= 1;
                this.f50869g = i;
                return this;
            }
        }

        static {
            EnumEntry enumEntry = new EnumEntry();
            enumEntry.f50866h = (byte) -1;
            enumEntry.f50867i = -1;
            enumEntry.f50862d = ByteString.EMPTY;
            f50861j = enumEntry;
            enumEntry.f50864f = 0;
            enumEntry.f50865g = Collections.EMPTY_LIST;
        }

        public static EnumEntry getDefaultInstance() {
            return f50861j;
        }

        public static Builder newBuilder() {
            return new Builder();
        }

        public static Builder newBuilder(EnumEntry enumEntry) {
            Builder builderNewBuilder = newBuilder();
            builderNewBuilder.mergeFrom(enumEntry);
            return builderNewBuilder;
        }

        public Annotation getAnnotation(int i) {
            return (Annotation) this.f50865g.get(i);
        }

        public int getAnnotationCount() {
            return this.f50865g.size();
        }

        public List<Annotation> getAnnotationList() {
            return this.f50865g;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
        public EnumEntry getDefaultInstanceForType() {
            return f50861j;
        }

        public int getName() {
            return this.f50864f;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public Parser<EnumEntry> getParserForType() {
            return PARSER;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public int getSerializedSize() {
            int i = this.f50867i;
            if (i != -1) {
                return i;
            }
            int iComputeInt32Size = (this.f50863e & 1) == 1 ? CodedOutputStream.computeInt32Size(1, this.f50864f) : 0;
            for (int i2 = 0; i2 < this.f50865g.size(); i2++) {
                iComputeInt32Size += CodedOutputStream.computeMessageSize(2, (MessageLite) this.f50865g.get(i2));
            }
            int size = this.f50862d.size() + extensionsSerializedSize() + iComputeInt32Size;
            this.f50867i = size;
            return size;
        }

        public boolean hasName() {
            return (this.f50863e & 1) == 1;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
        public final boolean isInitialized() {
            byte b = this.f50866h;
            if (b == 1) {
                return true;
            }
            if (b == 0) {
                return false;
            }
            for (int i = 0; i < getAnnotationCount(); i++) {
                if (!getAnnotation(i).isInitialized()) {
                    this.f50866h = (byte) 0;
                    return false;
                }
            }
            if (extensionsAreInitialized()) {
                this.f50866h = (byte) 1;
                return true;
            }
            this.f50866h = (byte) 0;
            return false;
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
            GeneratedMessageLite.ExtendableMessage<MessageType>.ExtensionWriter extensionWriterNewExtensionWriter = newExtensionWriter();
            if ((this.f50863e & 1) == 1) {
                codedOutputStream.writeInt32(1, this.f50864f);
            }
            for (int i = 0; i < this.f50865g.size(); i++) {
                codedOutputStream.writeMessage(2, (MessageLite) this.f50865g.get(i));
            }
            extensionWriterNewExtensionWriter.writeUntil(200, codedOutputStream);
            codedOutputStream.writeRawBytes(this.f50862d);
        }
    }

    public interface EnumEntryOrBuilder extends GeneratedMessageLite.ExtendableMessageOrBuilder {
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Expression extends GeneratedMessageLite implements ExpressionOrBuilder {
        public static Parser<Expression> PARSER = new C98761();

        /* JADX INFO: renamed from: n */
        public static final Expression f50871n;

        /* JADX INFO: renamed from: c */
        public ByteString f50872c;

        /* JADX INFO: renamed from: d */
        public int f50873d;

        /* JADX INFO: renamed from: e */
        public int f50874e;

        /* JADX INFO: renamed from: f */
        public int f50875f;

        /* JADX INFO: renamed from: g */
        public ConstantValue f50876g;

        /* JADX INFO: renamed from: h */
        public Type f50877h;

        /* JADX INFO: renamed from: i */
        public int f50878i;

        /* JADX INFO: renamed from: j */
        public List f50879j;

        /* JADX INFO: renamed from: k */
        public List f50880k;

        /* JADX INFO: renamed from: l */
        public byte f50881l;

        /* JADX INFO: renamed from: m */
        public int f50882m;

        /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf$Expression$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static class C98761 extends AbstractParser<Expression> {
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.Parser
            public Expression parsePartialFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws InvalidProtocolBufferException {
                Expression expression = new Expression();
                expression.f50881l = (byte) -1;
                expression.f50882m = -1;
                boolean z = false;
                expression.f50874e = 0;
                expression.f50875f = 0;
                expression.f50876g = ConstantValue.TRUE;
                expression.f50877h = Type.getDefaultInstance();
                expression.f50878i = 0;
                List list = Collections.EMPTY_LIST;
                expression.f50879j = list;
                expression.f50880k = list;
                ByteString.Output outputNewOutput = ByteString.newOutput();
                CodedOutputStream codedOutputStreamNewInstance = CodedOutputStream.newInstance(outputNewOutput, 1);
                int i = 0;
                while (!z) {
                    try {
                        try {
                            int tag = codedInputStream.readTag();
                            if (tag != 0) {
                                if (tag == 8) {
                                    expression.f50873d |= 1;
                                    expression.f50874e = codedInputStream.readInt32();
                                } else if (tag == 16) {
                                    expression.f50873d |= 2;
                                    expression.f50875f = codedInputStream.readInt32();
                                } else if (tag == 24) {
                                    int i2 = codedInputStream.readEnum();
                                    ConstantValue constantValueValueOf = ConstantValue.valueOf(i2);
                                    if (constantValueValueOf == null) {
                                        codedOutputStreamNewInstance.writeRawVarint32(tag);
                                        codedOutputStreamNewInstance.writeRawVarint32(i2);
                                    } else {
                                        expression.f50873d |= 4;
                                        expression.f50876g = constantValueValueOf;
                                    }
                                } else if (tag == 34) {
                                    Type.Builder builder = (expression.f50873d & 8) == 8 ? expression.f50877h.toBuilder() : null;
                                    Type type = (Type) codedInputStream.readMessage(Type.PARSER, extensionRegistryLite);
                                    expression.f50877h = type;
                                    if (builder != null) {
                                        builder.mergeFrom(type);
                                        expression.f50877h = builder.buildPartial();
                                    }
                                    expression.f50873d |= 8;
                                } else if (tag == 40) {
                                    expression.f50873d |= 16;
                                    expression.f50878i = codedInputStream.readInt32();
                                } else if (tag == 50) {
                                    if ((i & 32) != 32) {
                                        expression.f50879j = new ArrayList();
                                        i |= 32;
                                    }
                                    expression.f50879j.add(codedInputStream.readMessage(Expression.PARSER, extensionRegistryLite));
                                } else if (tag == 58) {
                                    if ((i & 64) != 64) {
                                        expression.f50880k = new ArrayList();
                                        i |= 64;
                                    }
                                    expression.f50880k.add(codedInputStream.readMessage(Expression.PARSER, extensionRegistryLite));
                                } else if (!expression.parseUnknownField(codedInputStream, codedOutputStreamNewInstance, extensionRegistryLite, tag)) {
                                }
                            }
                            z = true;
                        } catch (Throwable th) {
                            if ((i & 32) == 32) {
                                expression.f50879j = Collections.unmodifiableList(expression.f50879j);
                            }
                            if ((i & 64) == 64) {
                                expression.f50880k = Collections.unmodifiableList(expression.f50880k);
                            }
                            try {
                                codedOutputStreamNewInstance.flush();
                            } catch (IOException unused) {
                            } finally {
                                expression.f50872c = outputNewOutput.toByteString();
                            }
                            expression.makeExtensionsImmutable();
                            throw th;
                        }
                    } catch (InvalidProtocolBufferException e) {
                        throw e.setUnfinishedMessage(expression);
                    } catch (IOException e2) {
                        throw new InvalidProtocolBufferException(e2.getMessage()).setUnfinishedMessage(expression);
                    }
                }
                if ((i & 32) == 32) {
                    expression.f50879j = Collections.unmodifiableList(expression.f50879j);
                }
                if ((i & 64) == 64) {
                    expression.f50880k = Collections.unmodifiableList(expression.f50880k);
                }
                try {
                    codedOutputStreamNewInstance.flush();
                } catch (IOException unused2) {
                } finally {
                    expression.f50872c = outputNewOutput.toByteString();
                }
                expression.makeExtensionsImmutable();
                return expression;
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static final class Builder extends GeneratedMessageLite.Builder<Expression, Builder> implements ExpressionOrBuilder {

            /* JADX INFO: renamed from: d */
            public int f50883d;

            /* JADX INFO: renamed from: e */
            public int f50884e;

            /* JADX INFO: renamed from: f */
            public int f50885f;

            /* JADX INFO: renamed from: g */
            public ConstantValue f50886g = ConstantValue.TRUE;

            /* JADX INFO: renamed from: h */
            public Type f50887h = Type.getDefaultInstance();

            /* JADX INFO: renamed from: i */
            public int f50888i;

            /* JADX INFO: renamed from: j */
            public List f50889j;

            /* JADX INFO: renamed from: k */
            public List f50890k;

            public Builder() {
                List list = Collections.EMPTY_LIST;
                this.f50889j = list;
                this.f50890k = list;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public Expression build() {
                Expression expressionBuildPartial = buildPartial();
                if (expressionBuildPartial.isInitialized()) {
                    return expressionBuildPartial;
                }
                throw AbstractMessageLite.Builder.newUninitializedMessageException(expressionBuildPartial);
            }

            public Expression buildPartial() {
                Expression expression = new Expression(this);
                expression.f50881l = (byte) -1;
                expression.f50882m = -1;
                expression.f50872c = getUnknownFields();
                int i = this.f50883d;
                int i2 = (i & 1) != 1 ? 0 : 1;
                expression.f50874e = this.f50884e;
                if ((i & 2) == 2) {
                    i2 |= 2;
                }
                expression.f50875f = this.f50885f;
                if ((i & 4) == 4) {
                    i2 |= 4;
                }
                expression.f50876g = this.f50886g;
                if ((i & 8) == 8) {
                    i2 |= 8;
                }
                expression.f50877h = this.f50887h;
                if ((i & 16) == 16) {
                    i2 |= 16;
                }
                expression.f50878i = this.f50888i;
                if ((i & 32) == 32) {
                    this.f50889j = Collections.unmodifiableList(this.f50889j);
                    i = this.f50883d & (-33);
                    this.f50883d = i;
                }
                expression.f50879j = this.f50889j;
                if ((i & 64) == 64) {
                    this.f50890k = Collections.unmodifiableList(this.f50890k);
                    this.f50883d &= -65;
                }
                expression.f50880k = this.f50890k;
                expression.f50873d = i2;
                return expression;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder
            /* JADX INFO: renamed from: clone */
            public Builder mo48328clone() {
                Builder builder = new Builder();
                builder.mergeFrom(buildPartial());
                return builder;
            }

            public Expression getAndArgument(int i) {
                return (Expression) this.f50889j.get(i);
            }

            public int getAndArgumentCount() {
                return this.f50889j.size();
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public Expression getDefaultInstanceForType() {
                return Expression.getDefaultInstance();
            }

            public Type getIsInstanceType() {
                return this.f50887h;
            }

            public Expression getOrArgument(int i) {
                return (Expression) this.f50890k.get(i);
            }

            public int getOrArgumentCount() {
                return this.f50890k.size();
            }

            public boolean hasIsInstanceType() {
                return (this.f50883d & 8) == 8;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public final boolean isInitialized() {
                if (hasIsInstanceType() && !getIsInstanceType().isInitialized()) {
                    return false;
                }
                for (int i = 0; i < getAndArgumentCount(); i++) {
                    if (!getAndArgument(i).isInitialized()) {
                        return false;
                    }
                }
                for (int i2 = 0; i2 < getOrArgumentCount(); i2++) {
                    if (!getOrArgument(i2).isInitialized()) {
                        return false;
                    }
                }
                return true;
            }

            public Builder mergeFrom(Expression expression) {
                if (expression == Expression.getDefaultInstance()) {
                    return this;
                }
                if (expression.hasFlags()) {
                    setFlags(expression.getFlags());
                }
                if (expression.hasValueParameterReference()) {
                    setValueParameterReference(expression.getValueParameterReference());
                }
                if (expression.hasConstantValue()) {
                    setConstantValue(expression.getConstantValue());
                }
                if (expression.hasIsInstanceType()) {
                    mergeIsInstanceType(expression.getIsInstanceType());
                }
                if (expression.hasIsInstanceTypeId()) {
                    setIsInstanceTypeId(expression.getIsInstanceTypeId());
                }
                if (!expression.f50879j.isEmpty()) {
                    if (this.f50889j.isEmpty()) {
                        this.f50889j = expression.f50879j;
                        this.f50883d &= -33;
                    } else {
                        if ((this.f50883d & 32) != 32) {
                            this.f50889j = new ArrayList(this.f50889j);
                            this.f50883d |= 32;
                        }
                        this.f50889j.addAll(expression.f50879j);
                    }
                }
                if (!expression.f50880k.isEmpty()) {
                    if (this.f50890k.isEmpty()) {
                        this.f50890k = expression.f50880k;
                        this.f50883d &= -65;
                    } else {
                        if ((this.f50883d & 64) != 64) {
                            this.f50890k = new ArrayList(this.f50890k);
                            this.f50883d |= 64;
                        }
                        this.f50890k.addAll(expression.f50880k);
                    }
                }
                setUnknownFields(getUnknownFields().concat(expression.f50872c));
                return this;
            }

            /* JADX WARN: Code duplicated, block: B:14:0x001b  */
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                Expression expression = null;
                try {
                    try {
                        mergeFrom(Expression.PARSER.parsePartialFrom(codedInputStream, extensionRegistryLite));
                        return this;
                    } catch (InvalidProtocolBufferException e) {
                        Expression expression2 = (Expression) e.getUnfinishedMessage();
                        try {
                            throw e;
                        } catch (Throwable th) {
                            th = th;
                            expression = expression2;
                            if (expression != null) {
                                mergeFrom(expression);
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (expression != null) {
                        mergeFrom(expression);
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
                mergeFrom((Expression) generatedMessageLite);
                return this;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ MessageLite.Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                mergeFrom(codedInputStream, extensionRegistryLite);
                return this;
            }

            public Builder mergeIsInstanceType(Type type) {
                if ((this.f50883d & 8) != 8 || this.f50887h == Type.getDefaultInstance()) {
                    this.f50887h = type;
                } else {
                    Type.Builder builderNewBuilder = Type.newBuilder(this.f50887h);
                    builderNewBuilder.mergeFrom(type);
                    this.f50887h = builderNewBuilder.buildPartial();
                }
                this.f50883d |= 8;
                return this;
            }

            public Builder setConstantValue(ConstantValue constantValue) {
                constantValue.getClass();
                this.f50883d |= 4;
                this.f50886g = constantValue;
                return this;
            }

            public Builder setFlags(int i) {
                this.f50883d |= 1;
                this.f50884e = i;
                return this;
            }

            public Builder setIsInstanceTypeId(int i) {
                this.f50883d |= 16;
                this.f50888i = i;
                return this;
            }

            public Builder setValueParameterReference(int i) {
                this.f50883d |= 2;
                this.f50885f = i;
                return this;
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public enum ConstantValue implements Internal.EnumLite {
            TRUE(0),
            FALSE(1),
            NULL(2);


            /* JADX INFO: renamed from: c */
            public final byte f50892c;

            /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf$Expression$ConstantValue$1 */
            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            public static class C98771 implements Internal.EnumLiteMap<ConstantValue> {
                @Override // kotlin.reflect.jvm.internal.impl.protobuf.Internal.EnumLiteMap
                public ConstantValue findValueByNumber(int i) {
                    return ConstantValue.valueOf(i);
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            ConstantValue(int i) {
                this.f50892c = i;
            }

            public static ConstantValue valueOf(int i) {
                if (i == 0) {
                    return TRUE;
                }
                if (i == 1) {
                    return FALSE;
                }
                if (i != 2) {
                    return null;
                }
                return NULL;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.Internal.EnumLite
            public final int getNumber() {
                return this.f50892c;
            }
        }

        static {
            Expression expression = new Expression();
            expression.f50881l = (byte) -1;
            expression.f50882m = -1;
            expression.f50872c = ByteString.EMPTY;
            f50871n = expression;
            expression.f50874e = 0;
            expression.f50875f = 0;
            expression.f50876g = ConstantValue.TRUE;
            expression.f50877h = Type.getDefaultInstance();
            expression.f50878i = 0;
            List list = Collections.EMPTY_LIST;
            expression.f50879j = list;
            expression.f50880k = list;
        }

        public static Expression getDefaultInstance() {
            return f50871n;
        }

        public static Builder newBuilder() {
            return new Builder();
        }

        public static Builder newBuilder(Expression expression) {
            Builder builderNewBuilder = newBuilder();
            builderNewBuilder.mergeFrom(expression);
            return builderNewBuilder;
        }

        public Expression getAndArgument(int i) {
            return (Expression) this.f50879j.get(i);
        }

        public int getAndArgumentCount() {
            return this.f50879j.size();
        }

        public List<Expression> getAndArgumentList() {
            return this.f50879j;
        }

        public ConstantValue getConstantValue() {
            return this.f50876g;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
        public Expression getDefaultInstanceForType() {
            return f50871n;
        }

        public int getFlags() {
            return this.f50874e;
        }

        public Type getIsInstanceType() {
            return this.f50877h;
        }

        public int getIsInstanceTypeId() {
            return this.f50878i;
        }

        public Expression getOrArgument(int i) {
            return (Expression) this.f50880k.get(i);
        }

        public int getOrArgumentCount() {
            return this.f50880k.size();
        }

        public List<Expression> getOrArgumentList() {
            return this.f50880k;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public Parser<Expression> getParserForType() {
            return PARSER;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public int getSerializedSize() {
            int i = this.f50882m;
            if (i != -1) {
                return i;
            }
            int iComputeInt32Size = (this.f50873d & 1) == 1 ? CodedOutputStream.computeInt32Size(1, this.f50874e) : 0;
            if ((this.f50873d & 2) == 2) {
                iComputeInt32Size += CodedOutputStream.computeInt32Size(2, this.f50875f);
            }
            if ((this.f50873d & 4) == 4) {
                iComputeInt32Size += CodedOutputStream.computeEnumSize(3, this.f50876g.getNumber());
            }
            if ((this.f50873d & 8) == 8) {
                iComputeInt32Size += CodedOutputStream.computeMessageSize(4, this.f50877h);
            }
            if ((this.f50873d & 16) == 16) {
                iComputeInt32Size += CodedOutputStream.computeInt32Size(5, this.f50878i);
            }
            for (int i2 = 0; i2 < this.f50879j.size(); i2++) {
                iComputeInt32Size += CodedOutputStream.computeMessageSize(6, (MessageLite) this.f50879j.get(i2));
            }
            for (int i3 = 0; i3 < this.f50880k.size(); i3++) {
                iComputeInt32Size += CodedOutputStream.computeMessageSize(7, (MessageLite) this.f50880k.get(i3));
            }
            int size = this.f50872c.size() + iComputeInt32Size;
            this.f50882m = size;
            return size;
        }

        public int getValueParameterReference() {
            return this.f50875f;
        }

        public boolean hasConstantValue() {
            return (this.f50873d & 4) == 4;
        }

        public boolean hasFlags() {
            return (this.f50873d & 1) == 1;
        }

        public boolean hasIsInstanceType() {
            return (this.f50873d & 8) == 8;
        }

        public boolean hasIsInstanceTypeId() {
            return (this.f50873d & 16) == 16;
        }

        public boolean hasValueParameterReference() {
            return (this.f50873d & 2) == 2;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
        public final boolean isInitialized() {
            byte b = this.f50881l;
            if (b == 1) {
                return true;
            }
            if (b == 0) {
                return false;
            }
            if (hasIsInstanceType() && !getIsInstanceType().isInitialized()) {
                this.f50881l = (byte) 0;
                return false;
            }
            for (int i = 0; i < getAndArgumentCount(); i++) {
                if (!getAndArgument(i).isInitialized()) {
                    this.f50881l = (byte) 0;
                    return false;
                }
            }
            for (int i2 = 0; i2 < getOrArgumentCount(); i2++) {
                if (!getOrArgument(i2).isInitialized()) {
                    this.f50881l = (byte) 0;
                    return false;
                }
            }
            this.f50881l = (byte) 1;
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
            if ((this.f50873d & 1) == 1) {
                codedOutputStream.writeInt32(1, this.f50874e);
            }
            if ((this.f50873d & 2) == 2) {
                codedOutputStream.writeInt32(2, this.f50875f);
            }
            if ((this.f50873d & 4) == 4) {
                codedOutputStream.writeEnum(3, this.f50876g.getNumber());
            }
            if ((this.f50873d & 8) == 8) {
                codedOutputStream.writeMessage(4, this.f50877h);
            }
            if ((this.f50873d & 16) == 16) {
                codedOutputStream.writeInt32(5, this.f50878i);
            }
            for (int i = 0; i < this.f50879j.size(); i++) {
                codedOutputStream.writeMessage(6, (MessageLite) this.f50879j.get(i));
            }
            for (int i2 = 0; i2 < this.f50880k.size(); i2++) {
                codedOutputStream.writeMessage(7, (MessageLite) this.f50880k.get(i2));
            }
            codedOutputStream.writeRawBytes(this.f50872c);
        }
    }

    public interface ExpressionOrBuilder extends MessageLiteOrBuilder {
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Function extends GeneratedMessageLite.ExtendableMessage<Function> implements FunctionOrBuilder {

        /* JADX INFO: renamed from: A */
        public static final Function f50893A;
        public static Parser<Function> PARSER = new C98781();

        /* JADX INFO: renamed from: d */
        public ByteString f50894d;

        /* JADX INFO: renamed from: e */
        public int f50895e;

        /* JADX INFO: renamed from: f */
        public int f50896f;

        /* JADX INFO: renamed from: g */
        public int f50897g;

        /* JADX INFO: renamed from: h */
        public int f50898h;

        /* JADX INFO: renamed from: i */
        public Type f50899i;

        /* JADX INFO: renamed from: j */
        public int f50900j;

        /* JADX INFO: renamed from: k */
        public List f50901k;

        /* JADX INFO: renamed from: l */
        public Type f50902l;

        /* JADX INFO: renamed from: m */
        public int f50903m;

        /* JADX INFO: renamed from: n */
        public List f50904n;

        /* JADX INFO: renamed from: o */
        public List f50905o;

        /* JADX INFO: renamed from: p */
        public int f50906p;

        /* JADX INFO: renamed from: q */
        public List f50907q;

        /* JADX INFO: renamed from: r */
        public List f50908r;

        /* JADX INFO: renamed from: s */
        public TypeTable f50909s;

        /* JADX INFO: renamed from: t */
        public List f50910t;

        /* JADX INFO: renamed from: u */
        public Contract f50911u;

        /* JADX INFO: renamed from: v */
        public List f50912v;

        /* JADX INFO: renamed from: w */
        public List f50913w;

        /* JADX INFO: renamed from: x */
        public List f50914x;

        /* JADX INFO: renamed from: y */
        public byte f50915y;

        /* JADX INFO: renamed from: z */
        public int f50916z;

        /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf$Function$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static class C98781 extends AbstractParser<Function> {
            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            /* JADX WARN: Code duplicated, block: B:10:0x0044  */
            /* JADX WARN: Code duplicated, block: B:134:0x0330  */
            /* JADX WARN: Code duplicated, block: B:137:0x033c  */
            /* JADX WARN: Code duplicated, block: B:140:0x0348  */
            /* JADX WARN: Code duplicated, block: B:143:0x0354  */
            /* JADX WARN: Code duplicated, block: B:146:0x0360  */
            /* JADX WARN: Code duplicated, block: B:149:0x036c  */
            /* JADX WARN: Code duplicated, block: B:152:0x0378  */
            /* JADX WARN: Code duplicated, block: B:155:0x0386  */
            /* JADX WARN: Code duplicated, block: B:158:0x0394  */
            /* JADX WARN: Multi-variable type inference failed */
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.Parser
            public Function parsePartialFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                int i;
                Function function = new Function();
                function.f50906p = -1;
                function.f50915y = (byte) -1;
                function.f50916z = -1;
                function.m27786b();
                ByteString.Output outputNewOutput = ByteString.newOutput();
                boolean z = true;
                CodedOutputStream codedOutputStreamNewInstance = CodedOutputStream.newInstance(outputNewOutput, 1);
                boolean z2 = false;
                int i2 = 0;
                while (true) {
                    int i3 = 32768;
                    int i4 = Archive.FORMAT_SHAR;
                    boolean z3 = z;
                    if (z2) {
                        if ((i2 & 32) == 32) {
                            function.f50901k = Collections.unmodifiableList(function.f50901k);
                        }
                        if ((i2 & 2048) == 2048) {
                            function.f50908r = Collections.unmodifiableList(function.f50908r);
                        }
                        if ((i2 & 256) == 256) {
                            function.f50904n = Collections.unmodifiableList(function.f50904n);
                        }
                        if ((i2 & ConstantsKt.MINIMUM_BLOCK_SIZE) == 512) {
                            function.f50905o = Collections.unmodifiableList(function.f50905o);
                        }
                        if ((i2 & 65536) == 65536) {
                            function.f50913w = Collections.unmodifiableList(function.f50913w);
                        }
                        if ((i2 & 1024) == 1024) {
                            function.f50907q = Collections.unmodifiableList(function.f50907q);
                        }
                        if ((i2 & 8192) == 8192) {
                            function.f50910t = Collections.unmodifiableList(function.f50910t);
                        }
                        if ((i2 & 32768) == 32768) {
                            function.f50912v = Collections.unmodifiableList(function.f50912v);
                        }
                        if ((i2 & Archive.FORMAT_SHAR) == 131072) {
                            function.f50914x = Collections.unmodifiableList(function.f50914x);
                        }
                        try {
                            codedOutputStreamNewInstance.flush();
                        } catch (IOException unused) {
                        } finally {
                            function.f50894d = outputNewOutput.toByteString();
                        }
                        function.makeExtensionsImmutable();
                        return function;
                    }
                    try {
                        int tag = codedInputStream.readTag();
                        switch (tag) {
                            case 0:
                                z2 = z3;
                                z = z3;
                                break;
                            case 8:
                                function.f50895e |= 2;
                                function.f50897g = codedInputStream.readInt32();
                                z = z3;
                                break;
                            case 16:
                                function.f50895e |= 4;
                                function.f50898h = codedInputStream.readInt32();
                                z = z3;
                                break;
                            case 26:
                                Type.Builder builder = (function.f50895e & 8) == 8 ? function.f50899i.toBuilder() : null;
                                Type type = (Type) codedInputStream.readMessage(Type.PARSER, extensionRegistryLite);
                                function.f50899i = type;
                                if (builder != 0) {
                                    builder.mergeFrom(type);
                                    function.f50899i = builder.buildPartial();
                                }
                                function.f50895e |= 8;
                                z = z3;
                                break;
                            case 34:
                                if ((i2 & 32) != 32) {
                                    function.f50901k = new ArrayList();
                                    i2 |= 32;
                                }
                                function.f50901k.add(codedInputStream.readMessage(TypeParameter.PARSER, extensionRegistryLite));
                                z = z3;
                                break;
                            case 42:
                                Type.Builder builder2 = (function.f50895e & 32) == 32 ? function.f50902l.toBuilder() : null;
                                Type type2 = (Type) codedInputStream.readMessage(Type.PARSER, extensionRegistryLite);
                                function.f50902l = type2;
                                if (builder2 != 0) {
                                    builder2.mergeFrom(type2);
                                    function.f50902l = builder2.buildPartial();
                                }
                                function.f50895e |= 32;
                                z = z3;
                                break;
                            case 50:
                                if ((i2 & 2048) != 2048) {
                                    function.f50908r = new ArrayList();
                                    i2 |= 2048;
                                }
                                function.f50908r.add(codedInputStream.readMessage(ValueParameter.PARSER, extensionRegistryLite));
                                z = z3;
                                break;
                            case 56:
                                function.f50895e |= 16;
                                function.f50900j = codedInputStream.readInt32();
                                z = z3;
                                break;
                            case 64:
                                function.f50895e |= 64;
                                function.f50903m = codedInputStream.readInt32();
                                z = z3;
                                break;
                            case 72:
                                function.f50895e |= 1;
                                function.f50896f = codedInputStream.readInt32();
                                z = z3;
                                break;
                            case 82:
                                if ((i2 & 256) != 256) {
                                    function.f50904n = new ArrayList();
                                    i2 |= 256;
                                }
                                function.f50904n.add(codedInputStream.readMessage(Type.PARSER, extensionRegistryLite));
                                z = z3;
                                break;
                            case 88:
                                if ((i2 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 512) {
                                    function.f50905o = new ArrayList();
                                    i2 |= ConstantsKt.MINIMUM_BLOCK_SIZE;
                                }
                                function.f50905o.add(Integer.valueOf(codedInputStream.readInt32()));
                                z = z3;
                                break;
                            case AppMetricaDefaultValues.DEFAULT_DISPATCH_PERIOD_SECONDS /* 90 */:
                                int iPushLimit = codedInputStream.pushLimit(codedInputStream.readRawVarint32());
                                if ((i2 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 512 && codedInputStream.getBytesUntilLimit() > 0) {
                                    function.f50905o = new ArrayList();
                                    i2 |= ConstantsKt.MINIMUM_BLOCK_SIZE;
                                }
                                while (codedInputStream.getBytesUntilLimit() > 0) {
                                    function.f50905o.add(Integer.valueOf(codedInputStream.readInt32()));
                                }
                                codedInputStream.popLimit(iPushLimit);
                                z = z3;
                                break;
                            case 98:
                                if ((i2 & 65536) != 65536) {
                                    function.f50913w = new ArrayList();
                                    i2 |= 65536;
                                }
                                function.f50913w.add(codedInputStream.readMessage(Annotation.PARSER, extensionRegistryLite));
                                z = z3;
                                break;
                            case 106:
                                if ((i2 & 1024) != 1024) {
                                    function.f50907q = new ArrayList();
                                    i2 |= 1024;
                                }
                                function.f50907q.add(codedInputStream.readMessage(ValueParameter.PARSER, extensionRegistryLite));
                                z = z3;
                                break;
                            case 242:
                                TypeTable.Builder builder3 = (function.f50895e & 128) == 128 ? function.f50909s.toBuilder() : null;
                                TypeTable typeTable = (TypeTable) codedInputStream.readMessage(TypeTable.PARSER, extensionRegistryLite);
                                function.f50909s = typeTable;
                                if (builder3 != 0) {
                                    builder3.mergeFrom(typeTable);
                                    function.f50909s = builder3.buildPartial();
                                }
                                function.f50895e |= 128;
                                z = z3;
                                break;
                            case 248:
                                if ((i2 & 8192) != 8192) {
                                    function.f50910t = new ArrayList();
                                    i2 |= 8192;
                                }
                                function.f50910t.add(Integer.valueOf(codedInputStream.readInt32()));
                                z = z3;
                                break;
                            case 250:
                                i4 = 131072;
                                int iPushLimit2 = codedInputStream.pushLimit(codedInputStream.readRawVarint32());
                                if ((i2 & 8192) != 8192 && codedInputStream.getBytesUntilLimit() > 0) {
                                    function.f50910t = new ArrayList();
                                    i2 |= 8192;
                                }
                                while (codedInputStream.getBytesUntilLimit() > 0) {
                                    i = i3;
                                    try {
                                        try {
                                            function.f50910t.add(Integer.valueOf(codedInputStream.readInt32()));
                                            i3 = i;
                                        } catch (Throwable th) {
                                            th = th;
                                            if ((i2 & 32) == 32) {
                                                function.f50901k = Collections.unmodifiableList(function.f50901k);
                                            }
                                            if ((i2 & 2048) == 2048) {
                                                function.f50908r = Collections.unmodifiableList(function.f50908r);
                                            }
                                            if ((i2 & 256) == 256) {
                                                function.f50904n = Collections.unmodifiableList(function.f50904n);
                                            }
                                            if ((i2 & ConstantsKt.MINIMUM_BLOCK_SIZE) == 512) {
                                                function.f50905o = Collections.unmodifiableList(function.f50905o);
                                            }
                                            if ((i2 & 65536) == 65536) {
                                                function.f50913w = Collections.unmodifiableList(function.f50913w);
                                            }
                                            if ((i2 & 1024) == 1024) {
                                                function.f50907q = Collections.unmodifiableList(function.f50907q);
                                            }
                                            if ((i2 & 8192) == 8192) {
                                                function.f50910t = Collections.unmodifiableList(function.f50910t);
                                            }
                                            if ((i2 & i) == i) {
                                                function.f50912v = Collections.unmodifiableList(function.f50912v);
                                            }
                                            if ((i2 & i4) == i4) {
                                                function.f50914x = Collections.unmodifiableList(function.f50914x);
                                            }
                                            try {
                                                codedOutputStreamNewInstance.flush();
                                                break;
                                            } catch (IOException unused2) {
                                            } finally {
                                                function.f50894d = outputNewOutput.toByteString();
                                            }
                                            function.makeExtensionsImmutable();
                                            throw th;
                                        }
                                    } catch (InvalidProtocolBufferException e) {
                                        e = e;
                                        throw e.setUnfinishedMessage(function);
                                    } catch (IOException e2) {
                                        e = e2;
                                        throw new InvalidProtocolBufferException(e.getMessage()).setUnfinishedMessage(function);
                                    }
                                }
                                codedInputStream.popLimit(iPushLimit2);
                                z = z3;
                                break;
                            case 258:
                                Contract.Builder builder4 = (function.f50895e & 256) == 256 ? function.f50911u.toBuilder() : null;
                                Contract contract = (Contract) codedInputStream.readMessage(Contract.PARSER, extensionRegistryLite);
                                function.f50911u = contract;
                                if (builder4 != 0) {
                                    builder4.mergeFrom(contract);
                                    function.f50911u = builder4.buildPartial();
                                }
                                function.f50895e |= 256;
                                z = z3;
                                break;
                            case 266:
                                if ((i2 & 32768) != 32768) {
                                    function.f50912v = new ArrayList();
                                    i2 |= 32768;
                                }
                                function.f50912v.add(codedInputStream.readMessage(CompilerPluginData.PARSER, extensionRegistryLite));
                                z = z3;
                                break;
                            case 274:
                                if ((i2 & Archive.FORMAT_SHAR) != 131072) {
                                    function.f50914x = new ArrayList();
                                    i2 |= Archive.FORMAT_SHAR;
                                }
                                try {
                                    try {
                                        function.f50914x.add(codedInputStream.readMessage(Annotation.PARSER, extensionRegistryLite));
                                        z = z3;
                                    } catch (InvalidProtocolBufferException e3) {
                                        e = e3;
                                        throw e.setUnfinishedMessage(function);
                                    } catch (IOException e4) {
                                        e = e4;
                                        throw new InvalidProtocolBufferException(e.getMessage()).setUnfinishedMessage(function);
                                    } catch (Throwable th2) {
                                        th = th2;
                                        i = 32768;
                                        if ((i2 & 32) == 32) {
                                            function.f50901k = Collections.unmodifiableList(function.f50901k);
                                        }
                                        if ((i2 & 2048) == 2048) {
                                            function.f50908r = Collections.unmodifiableList(function.f50908r);
                                        }
                                        if ((i2 & 256) == 256) {
                                            function.f50904n = Collections.unmodifiableList(function.f50904n);
                                        }
                                        if ((i2 & ConstantsKt.MINIMUM_BLOCK_SIZE) == 512) {
                                            function.f50905o = Collections.unmodifiableList(function.f50905o);
                                        }
                                        if ((i2 & 65536) == 65536) {
                                            function.f50913w = Collections.unmodifiableList(function.f50913w);
                                        }
                                        if ((i2 & 1024) == 1024) {
                                            function.f50907q = Collections.unmodifiableList(function.f50907q);
                                        }
                                        if ((i2 & 8192) == 8192) {
                                            function.f50910t = Collections.unmodifiableList(function.f50910t);
                                        }
                                        if ((i2 & i) == i) {
                                            function.f50912v = Collections.unmodifiableList(function.f50912v);
                                        }
                                        if ((i2 & i4) == i4) {
                                            function.f50914x = Collections.unmodifiableList(function.f50914x);
                                        }
                                        codedOutputStreamNewInstance.flush();
                                        function.makeExtensionsImmutable();
                                        throw th;
                                    }
                                } catch (InvalidProtocolBufferException e5) {
                                    e = e5;
                                } catch (IOException e6) {
                                    e = e6;
                                } catch (Throwable th3) {
                                    th = th3;
                                }
                                break;
                            default:
                                if (!function.parseUnknownField(codedInputStream, codedOutputStreamNewInstance, extensionRegistryLite, tag)) {
                                    z2 = z3;
                                }
                                z = z3;
                                break;
                        }
                    } catch (InvalidProtocolBufferException e7) {
                        e = e7;
                    } catch (IOException e8) {
                        e = e8;
                    } catch (Throwable th4) {
                        th = th4;
                        i = 32768;
                        i4 = 131072;
                    }
                }
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static final class Builder extends GeneratedMessageLite.ExtendableBuilder<Function, Builder> implements FunctionOrBuilder {

            /* JADX INFO: renamed from: f */
            public int f50917f;

            /* JADX INFO: renamed from: i */
            public int f50920i;

            /* JADX INFO: renamed from: k */
            public int f50922k;

            /* JADX INFO: renamed from: l */
            public List f50923l;

            /* JADX INFO: renamed from: m */
            public Type f50924m;

            /* JADX INFO: renamed from: n */
            public int f50925n;

            /* JADX INFO: renamed from: o */
            public List f50926o;

            /* JADX INFO: renamed from: p */
            public List f50927p;

            /* JADX INFO: renamed from: q */
            public List f50928q;

            /* JADX INFO: renamed from: r */
            public List f50929r;

            /* JADX INFO: renamed from: s */
            public TypeTable f50930s;

            /* JADX INFO: renamed from: t */
            public List f50931t;

            /* JADX INFO: renamed from: u */
            public Contract f50932u;

            /* JADX INFO: renamed from: v */
            public List f50933v;

            /* JADX INFO: renamed from: w */
            public List f50934w;

            /* JADX INFO: renamed from: x */
            public List f50935x;

            /* JADX INFO: renamed from: g */
            public int f50918g = 6;

            /* JADX INFO: renamed from: h */
            public int f50919h = 6;

            /* JADX INFO: renamed from: j */
            public Type f50921j = Type.getDefaultInstance();

            public Builder() {
                List list = Collections.EMPTY_LIST;
                this.f50923l = list;
                this.f50924m = Type.getDefaultInstance();
                this.f50926o = list;
                this.f50927p = list;
                this.f50928q = list;
                this.f50929r = list;
                this.f50930s = TypeTable.getDefaultInstance();
                this.f50931t = list;
                this.f50932u = Contract.getDefaultInstance();
                this.f50933v = list;
                this.f50934w = list;
                this.f50935x = list;
            }

            public Builder addAllAnnotation(Iterable<? extends Annotation> iterable) {
                if ((this.f50917f & 65536) != 65536) {
                    this.f50934w = new ArrayList(this.f50934w);
                    this.f50917f |= 65536;
                }
                AbstractMessageLite.Builder.addAll(iterable, this.f50934w);
                return this;
            }

            public Builder addAllExtensionReceiverAnnotation(Iterable<? extends Annotation> iterable) {
                if ((this.f50917f & Archive.FORMAT_SHAR) != 131072) {
                    this.f50935x = new ArrayList(this.f50935x);
                    this.f50917f |= Archive.FORMAT_SHAR;
                }
                AbstractMessageLite.Builder.addAll(iterable, this.f50935x);
                return this;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public Function build() {
                Function functionBuildPartial = buildPartial();
                if (functionBuildPartial.isInitialized()) {
                    return functionBuildPartial;
                }
                throw AbstractMessageLite.Builder.newUninitializedMessageException(functionBuildPartial);
            }

            public Function buildPartial() {
                int i;
                Function function = new Function(this);
                function.f50906p = -1;
                function.f50915y = (byte) -1;
                function.f50916z = -1;
                function.f50894d = getUnknownFields();
                int i2 = this.f50917f;
                int i3 = (i2 & 1) != 1 ? 0 : 1;
                function.f50896f = this.f50918g;
                if ((i2 & 2) == 2) {
                    i3 |= 2;
                }
                function.f50897g = this.f50919h;
                if ((i2 & 4) == 4) {
                    i3 |= 4;
                }
                function.f50898h = this.f50920i;
                if ((i2 & 8) == 8) {
                    i3 |= 8;
                }
                function.f50899i = this.f50921j;
                if ((i2 & 16) == 16) {
                    i3 |= 16;
                }
                function.f50900j = this.f50922k;
                if ((i2 & 32) == 32) {
                    this.f50923l = Collections.unmodifiableList(this.f50923l);
                    i = this.f50917f & (-33);
                    this.f50917f = i;
                } else {
                    i = i2;
                }
                function.f50901k = this.f50923l;
                if ((i2 & 64) == 64) {
                    i3 |= 32;
                }
                function.f50902l = this.f50924m;
                if ((i2 & 128) == 128) {
                    i3 |= 64;
                }
                function.f50903m = this.f50925n;
                if ((i & 256) == 256) {
                    this.f50926o = Collections.unmodifiableList(this.f50926o);
                    i = this.f50917f & (-257);
                    this.f50917f = i;
                }
                function.f50904n = this.f50926o;
                if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) == 512) {
                    this.f50927p = Collections.unmodifiableList(this.f50927p);
                    i = this.f50917f & (-513);
                    this.f50917f = i;
                }
                function.f50905o = this.f50927p;
                if ((i & 1024) == 1024) {
                    this.f50928q = Collections.unmodifiableList(this.f50928q);
                    i = this.f50917f & (-1025);
                    this.f50917f = i;
                }
                function.f50907q = this.f50928q;
                if ((i & 2048) == 2048) {
                    this.f50929r = Collections.unmodifiableList(this.f50929r);
                    i = this.f50917f & (-2049);
                    this.f50917f = i;
                }
                function.f50908r = this.f50929r;
                if ((i2 & 4096) == 4096) {
                    i3 |= 128;
                }
                function.f50909s = this.f50930s;
                if ((i & 8192) == 8192) {
                    this.f50931t = Collections.unmodifiableList(this.f50931t);
                    i = this.f50917f & (-8193);
                    this.f50917f = i;
                }
                function.f50910t = this.f50931t;
                if ((i2 & 16384) == 16384) {
                    i3 |= 256;
                }
                function.f50911u = this.f50932u;
                if ((i & 32768) == 32768) {
                    this.f50933v = Collections.unmodifiableList(this.f50933v);
                    i = (-32769) & this.f50917f;
                    this.f50917f = i;
                }
                function.f50912v = this.f50933v;
                if ((i & 65536) == 65536) {
                    this.f50934w = Collections.unmodifiableList(this.f50934w);
                    i = (-65537) & this.f50917f;
                    this.f50917f = i;
                }
                function.f50913w = this.f50934w;
                if ((i & Archive.FORMAT_SHAR) == 131072) {
                    this.f50935x = Collections.unmodifiableList(this.f50935x);
                    this.f50917f &= -131073;
                }
                function.f50914x = this.f50935x;
                function.f50895e = i3;
                return function;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.ExtendableBuilder, kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder
            /* JADX INFO: renamed from: clone */
            public Builder mo48328clone() {
                Builder builder = new Builder();
                builder.mergeFrom(buildPartial());
                return builder;
            }

            public Annotation getAnnotation(int i) {
                return (Annotation) this.f50934w.get(i);
            }

            public int getAnnotationCount() {
                return this.f50934w.size();
            }

            public CompilerPluginData getCompilerPluginData(int i) {
                return (CompilerPluginData) this.f50933v.get(i);
            }

            public int getCompilerPluginDataCount() {
                return this.f50933v.size();
            }

            public ValueParameter getContextParameter(int i) {
                return (ValueParameter) this.f50928q.get(i);
            }

            public int getContextParameterCount() {
                return this.f50928q.size();
            }

            public Type getContextReceiverType(int i) {
                return (Type) this.f50926o.get(i);
            }

            public int getContextReceiverTypeCount() {
                return this.f50926o.size();
            }

            public Contract getContract() {
                return this.f50932u;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public Function getDefaultInstanceForType() {
                return Function.getDefaultInstance();
            }

            public Annotation getExtensionReceiverAnnotation(int i) {
                return (Annotation) this.f50935x.get(i);
            }

            public int getExtensionReceiverAnnotationCount() {
                return this.f50935x.size();
            }

            public Type getReceiverType() {
                return this.f50924m;
            }

            public Type getReturnType() {
                return this.f50921j;
            }

            public TypeParameter getTypeParameter(int i) {
                return (TypeParameter) this.f50923l.get(i);
            }

            public int getTypeParameterCount() {
                return this.f50923l.size();
            }

            public TypeTable getTypeTable() {
                return this.f50930s;
            }

            public ValueParameter getValueParameter(int i) {
                return (ValueParameter) this.f50929r.get(i);
            }

            public int getValueParameterCount() {
                return this.f50929r.size();
            }

            public boolean hasContract() {
                return (this.f50917f & 16384) == 16384;
            }

            public boolean hasName() {
                return (this.f50917f & 4) == 4;
            }

            public boolean hasReceiverType() {
                return (this.f50917f & 64) == 64;
            }

            public boolean hasReturnType() {
                return (this.f50917f & 8) == 8;
            }

            public boolean hasTypeTable() {
                return (this.f50917f & 4096) == 4096;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public final boolean isInitialized() {
                if (!hasName()) {
                    return false;
                }
                if (hasReturnType() && !getReturnType().isInitialized()) {
                    return false;
                }
                for (int i = 0; i < getTypeParameterCount(); i++) {
                    if (!getTypeParameter(i).isInitialized()) {
                        return false;
                    }
                }
                if (hasReceiverType() && !getReceiverType().isInitialized()) {
                    return false;
                }
                for (int i2 = 0; i2 < getContextReceiverTypeCount(); i2++) {
                    if (!getContextReceiverType(i2).isInitialized()) {
                        return false;
                    }
                }
                for (int i3 = 0; i3 < getContextParameterCount(); i3++) {
                    if (!getContextParameter(i3).isInitialized()) {
                        return false;
                    }
                }
                for (int i4 = 0; i4 < getValueParameterCount(); i4++) {
                    if (!getValueParameter(i4).isInitialized()) {
                        return false;
                    }
                }
                if (hasTypeTable() && !getTypeTable().isInitialized()) {
                    return false;
                }
                if (hasContract() && !getContract().isInitialized()) {
                    return false;
                }
                for (int i5 = 0; i5 < getCompilerPluginDataCount(); i5++) {
                    if (!getCompilerPluginData(i5).isInitialized()) {
                        return false;
                    }
                }
                for (int i6 = 0; i6 < getAnnotationCount(); i6++) {
                    if (!getAnnotation(i6).isInitialized()) {
                        return false;
                    }
                }
                for (int i7 = 0; i7 < getExtensionReceiverAnnotationCount(); i7++) {
                    if (!getExtensionReceiverAnnotation(i7).isInitialized()) {
                        return false;
                    }
                }
                return extensionsAreInitialized();
            }

            public Builder mergeContract(Contract contract) {
                if ((this.f50917f & 16384) != 16384 || this.f50932u == Contract.getDefaultInstance()) {
                    this.f50932u = contract;
                } else {
                    Contract.Builder builderNewBuilder = Contract.newBuilder(this.f50932u);
                    builderNewBuilder.mergeFrom(contract);
                    this.f50932u = builderNewBuilder.buildPartial();
                }
                this.f50917f |= 16384;
                return this;
            }

            public Builder mergeFrom(Function function) {
                if (function == Function.getDefaultInstance()) {
                    return this;
                }
                if (function.hasFlags()) {
                    setFlags(function.getFlags());
                }
                if (function.hasOldFlags()) {
                    setOldFlags(function.getOldFlags());
                }
                if (function.hasName()) {
                    setName(function.getName());
                }
                if (function.hasReturnType()) {
                    mergeReturnType(function.getReturnType());
                }
                if (function.hasReturnTypeId()) {
                    setReturnTypeId(function.getReturnTypeId());
                }
                if (!function.f50901k.isEmpty()) {
                    if (this.f50923l.isEmpty()) {
                        this.f50923l = function.f50901k;
                        this.f50917f &= -33;
                    } else {
                        if ((this.f50917f & 32) != 32) {
                            this.f50923l = new ArrayList(this.f50923l);
                            this.f50917f |= 32;
                        }
                        this.f50923l.addAll(function.f50901k);
                    }
                }
                if (function.hasReceiverType()) {
                    mergeReceiverType(function.getReceiverType());
                }
                if (function.hasReceiverTypeId()) {
                    setReceiverTypeId(function.getReceiverTypeId());
                }
                if (!function.f50904n.isEmpty()) {
                    if (this.f50926o.isEmpty()) {
                        this.f50926o = function.f50904n;
                        this.f50917f &= -257;
                    } else {
                        if ((this.f50917f & 256) != 256) {
                            this.f50926o = new ArrayList(this.f50926o);
                            this.f50917f |= 256;
                        }
                        this.f50926o.addAll(function.f50904n);
                    }
                }
                if (!function.f50905o.isEmpty()) {
                    if (this.f50927p.isEmpty()) {
                        this.f50927p = function.f50905o;
                        this.f50917f &= -513;
                    } else {
                        if ((this.f50917f & ConstantsKt.MINIMUM_BLOCK_SIZE) != 512) {
                            this.f50927p = new ArrayList(this.f50927p);
                            this.f50917f |= ConstantsKt.MINIMUM_BLOCK_SIZE;
                        }
                        this.f50927p.addAll(function.f50905o);
                    }
                }
                if (!function.f50907q.isEmpty()) {
                    if (this.f50928q.isEmpty()) {
                        this.f50928q = function.f50907q;
                        this.f50917f &= -1025;
                    } else {
                        if ((this.f50917f & 1024) != 1024) {
                            this.f50928q = new ArrayList(this.f50928q);
                            this.f50917f |= 1024;
                        }
                        this.f50928q.addAll(function.f50907q);
                    }
                }
                if (!function.f50908r.isEmpty()) {
                    if (this.f50929r.isEmpty()) {
                        this.f50929r = function.f50908r;
                        this.f50917f &= -2049;
                    } else {
                        if ((this.f50917f & 2048) != 2048) {
                            this.f50929r = new ArrayList(this.f50929r);
                            this.f50917f |= 2048;
                        }
                        this.f50929r.addAll(function.f50908r);
                    }
                }
                if (function.hasTypeTable()) {
                    mergeTypeTable(function.getTypeTable());
                }
                if (!function.f50910t.isEmpty()) {
                    if (this.f50931t.isEmpty()) {
                        this.f50931t = function.f50910t;
                        this.f50917f &= -8193;
                    } else {
                        if ((this.f50917f & 8192) != 8192) {
                            this.f50931t = new ArrayList(this.f50931t);
                            this.f50917f |= 8192;
                        }
                        this.f50931t.addAll(function.f50910t);
                    }
                }
                if (function.hasContract()) {
                    mergeContract(function.getContract());
                }
                if (!function.f50912v.isEmpty()) {
                    if (this.f50933v.isEmpty()) {
                        this.f50933v = function.f50912v;
                        this.f50917f &= -32769;
                    } else {
                        if ((this.f50917f & 32768) != 32768) {
                            this.f50933v = new ArrayList(this.f50933v);
                            this.f50917f |= 32768;
                        }
                        this.f50933v.addAll(function.f50912v);
                    }
                }
                if (!function.f50913w.isEmpty()) {
                    if (this.f50934w.isEmpty()) {
                        this.f50934w = function.f50913w;
                        this.f50917f &= -65537;
                    } else {
                        if ((this.f50917f & 65536) != 65536) {
                            this.f50934w = new ArrayList(this.f50934w);
                            this.f50917f |= 65536;
                        }
                        this.f50934w.addAll(function.f50913w);
                    }
                }
                if (!function.f50914x.isEmpty()) {
                    if (this.f50935x.isEmpty()) {
                        this.f50935x = function.f50914x;
                        this.f50917f &= -131073;
                    } else {
                        if ((this.f50917f & Archive.FORMAT_SHAR) != 131072) {
                            this.f50935x = new ArrayList(this.f50935x);
                            this.f50917f |= Archive.FORMAT_SHAR;
                        }
                        this.f50935x.addAll(function.f50914x);
                    }
                }
                mergeExtensionFields(function);
                setUnknownFields(getUnknownFields().concat(function.f50894d));
                return this;
            }

            /* JADX WARN: Code duplicated, block: B:14:0x001b  */
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                Function function = null;
                try {
                    try {
                        mergeFrom(Function.PARSER.parsePartialFrom(codedInputStream, extensionRegistryLite));
                        return this;
                    } catch (InvalidProtocolBufferException e) {
                        Function function2 = (Function) e.getUnfinishedMessage();
                        try {
                            throw e;
                        } catch (Throwable th) {
                            th = th;
                            function = function2;
                            if (function != null) {
                                mergeFrom(function);
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (function != null) {
                        mergeFrom(function);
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
                mergeFrom((Function) generatedMessageLite);
                return this;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ MessageLite.Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                mergeFrom(codedInputStream, extensionRegistryLite);
                return this;
            }

            public Builder mergeReceiverType(Type type) {
                if ((this.f50917f & 64) != 64 || this.f50924m == Type.getDefaultInstance()) {
                    this.f50924m = type;
                } else {
                    Type.Builder builderNewBuilder = Type.newBuilder(this.f50924m);
                    builderNewBuilder.mergeFrom(type);
                    this.f50924m = builderNewBuilder.buildPartial();
                }
                this.f50917f |= 64;
                return this;
            }

            public Builder mergeReturnType(Type type) {
                if ((this.f50917f & 8) != 8 || this.f50921j == Type.getDefaultInstance()) {
                    this.f50921j = type;
                } else {
                    Type.Builder builderNewBuilder = Type.newBuilder(this.f50921j);
                    builderNewBuilder.mergeFrom(type);
                    this.f50921j = builderNewBuilder.buildPartial();
                }
                this.f50917f |= 8;
                return this;
            }

            public Builder mergeTypeTable(TypeTable typeTable) {
                if ((this.f50917f & 4096) != 4096 || this.f50930s == TypeTable.getDefaultInstance()) {
                    this.f50930s = typeTable;
                } else {
                    TypeTable.Builder builderNewBuilder = TypeTable.newBuilder(this.f50930s);
                    builderNewBuilder.mergeFrom(typeTable);
                    this.f50930s = builderNewBuilder.buildPartial();
                }
                this.f50917f |= 4096;
                return this;
            }

            public Builder setFlags(int i) {
                this.f50917f |= 1;
                this.f50918g = i;
                return this;
            }

            public Builder setName(int i) {
                this.f50917f |= 4;
                this.f50920i = i;
                return this;
            }

            public Builder setOldFlags(int i) {
                this.f50917f |= 2;
                this.f50919h = i;
                return this;
            }

            public Builder setReceiverTypeId(int i) {
                this.f50917f |= 128;
                this.f50925n = i;
                return this;
            }

            public Builder setReturnTypeId(int i) {
                this.f50917f |= 16;
                this.f50922k = i;
                return this;
            }
        }

        static {
            Function function = new Function();
            function.f50906p = -1;
            function.f50915y = (byte) -1;
            function.f50916z = -1;
            function.f50894d = ByteString.EMPTY;
            f50893A = function;
            function.m27786b();
        }

        public static Function getDefaultInstance() {
            return f50893A;
        }

        public static Builder newBuilder() {
            return new Builder();
        }

        public static Builder newBuilder(Function function) {
            Builder builderNewBuilder = newBuilder();
            builderNewBuilder.mergeFrom(function);
            return builderNewBuilder;
        }

        public static Function parseFrom(InputStream inputStream, ExtensionRegistryLite extensionRegistryLite) throws IOException {
            return PARSER.parseFrom(inputStream, extensionRegistryLite);
        }

        /* JADX INFO: renamed from: b */
        public final void m27786b() {
            this.f50896f = 6;
            this.f50897g = 6;
            this.f50898h = 0;
            this.f50899i = Type.getDefaultInstance();
            this.f50900j = 0;
            List list = Collections.EMPTY_LIST;
            this.f50901k = list;
            this.f50902l = Type.getDefaultInstance();
            this.f50903m = 0;
            this.f50904n = list;
            this.f50905o = list;
            this.f50907q = list;
            this.f50908r = list;
            this.f50909s = TypeTable.getDefaultInstance();
            this.f50910t = list;
            this.f50911u = Contract.getDefaultInstance();
            this.f50912v = list;
            this.f50913w = list;
            this.f50914x = list;
        }

        public Annotation getAnnotation(int i) {
            return (Annotation) this.f50913w.get(i);
        }

        public int getAnnotationCount() {
            return this.f50913w.size();
        }

        public List<Annotation> getAnnotationList() {
            return this.f50913w;
        }

        public CompilerPluginData getCompilerPluginData(int i) {
            return (CompilerPluginData) this.f50912v.get(i);
        }

        public int getCompilerPluginDataCount() {
            return this.f50912v.size();
        }

        public List<CompilerPluginData> getCompilerPluginDataList() {
            return this.f50912v;
        }

        public ValueParameter getContextParameter(int i) {
            return (ValueParameter) this.f50907q.get(i);
        }

        public int getContextParameterCount() {
            return this.f50907q.size();
        }

        public List<ValueParameter> getContextParameterList() {
            return this.f50907q;
        }

        public Type getContextReceiverType(int i) {
            return (Type) this.f50904n.get(i);
        }

        public int getContextReceiverTypeCount() {
            return this.f50904n.size();
        }

        public List<Integer> getContextReceiverTypeIdList() {
            return this.f50905o;
        }

        public List<Type> getContextReceiverTypeList() {
            return this.f50904n;
        }

        public Contract getContract() {
            return this.f50911u;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
        public Function getDefaultInstanceForType() {
            return f50893A;
        }

        public Annotation getExtensionReceiverAnnotation(int i) {
            return (Annotation) this.f50914x.get(i);
        }

        public int getExtensionReceiverAnnotationCount() {
            return this.f50914x.size();
        }

        public List<Annotation> getExtensionReceiverAnnotationList() {
            return this.f50914x;
        }

        public int getFlags() {
            return this.f50896f;
        }

        public int getName() {
            return this.f50898h;
        }

        public int getOldFlags() {
            return this.f50897g;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public Parser<Function> getParserForType() {
            return PARSER;
        }

        public Type getReceiverType() {
            return this.f50902l;
        }

        public int getReceiverTypeId() {
            return this.f50903m;
        }

        public Type getReturnType() {
            return this.f50899i;
        }

        public int getReturnTypeId() {
            return this.f50900j;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public int getSerializedSize() {
            int i = this.f50916z;
            if (i != -1) {
                return i;
            }
            int iComputeInt32Size = (this.f50895e & 2) == 2 ? CodedOutputStream.computeInt32Size(1, this.f50897g) : 0;
            if ((this.f50895e & 4) == 4) {
                iComputeInt32Size += CodedOutputStream.computeInt32Size(2, this.f50898h);
            }
            if ((this.f50895e & 8) == 8) {
                iComputeInt32Size += CodedOutputStream.computeMessageSize(3, this.f50899i);
            }
            for (int i2 = 0; i2 < this.f50901k.size(); i2++) {
                iComputeInt32Size += CodedOutputStream.computeMessageSize(4, (MessageLite) this.f50901k.get(i2));
            }
            if ((this.f50895e & 32) == 32) {
                iComputeInt32Size += CodedOutputStream.computeMessageSize(5, this.f50902l);
            }
            for (int i3 = 0; i3 < this.f50908r.size(); i3++) {
                iComputeInt32Size += CodedOutputStream.computeMessageSize(6, (MessageLite) this.f50908r.get(i3));
            }
            if ((this.f50895e & 16) == 16) {
                iComputeInt32Size += CodedOutputStream.computeInt32Size(7, this.f50900j);
            }
            if ((this.f50895e & 64) == 64) {
                iComputeInt32Size += CodedOutputStream.computeInt32Size(8, this.f50903m);
            }
            if ((this.f50895e & 1) == 1) {
                iComputeInt32Size += CodedOutputStream.computeInt32Size(9, this.f50896f);
            }
            for (int i4 = 0; i4 < this.f50904n.size(); i4++) {
                iComputeInt32Size += CodedOutputStream.computeMessageSize(10, (MessageLite) this.f50904n.get(i4));
            }
            int iComputeInt32SizeNoTag = 0;
            for (int i5 = 0; i5 < this.f50905o.size(); i5++) {
                iComputeInt32SizeNoTag += CodedOutputStream.computeInt32SizeNoTag(((Integer) this.f50905o.get(i5)).intValue());
            }
            int iComputeMessageSize = iComputeInt32Size + iComputeInt32SizeNoTag;
            if (!getContextReceiverTypeIdList().isEmpty()) {
                iComputeMessageSize = iComputeMessageSize + 1 + CodedOutputStream.computeInt32SizeNoTag(iComputeInt32SizeNoTag);
            }
            this.f50906p = iComputeInt32SizeNoTag;
            for (int i6 = 0; i6 < this.f50913w.size(); i6++) {
                iComputeMessageSize += CodedOutputStream.computeMessageSize(12, (MessageLite) this.f50913w.get(i6));
            }
            for (int i7 = 0; i7 < this.f50907q.size(); i7++) {
                iComputeMessageSize += CodedOutputStream.computeMessageSize(13, (MessageLite) this.f50907q.get(i7));
            }
            if ((this.f50895e & 128) == 128) {
                iComputeMessageSize += CodedOutputStream.computeMessageSize(30, this.f50909s);
            }
            int iComputeInt32SizeNoTag2 = 0;
            for (int i8 = 0; i8 < this.f50910t.size(); i8++) {
                iComputeInt32SizeNoTag2 += CodedOutputStream.computeInt32SizeNoTag(((Integer) this.f50910t.get(i8)).intValue());
            }
            int size = (getVersionRequirementList().size() * 2) + iComputeMessageSize + iComputeInt32SizeNoTag2;
            if ((this.f50895e & 256) == 256) {
                size += CodedOutputStream.computeMessageSize(32, this.f50911u);
            }
            for (int i9 = 0; i9 < this.f50912v.size(); i9++) {
                size += CodedOutputStream.computeMessageSize(33, (MessageLite) this.f50912v.get(i9));
            }
            for (int i10 = 0; i10 < this.f50914x.size(); i10++) {
                size += CodedOutputStream.computeMessageSize(34, (MessageLite) this.f50914x.get(i10));
            }
            int size2 = this.f50894d.size() + extensionsSerializedSize() + size;
            this.f50916z = size2;
            return size2;
        }

        public TypeParameter getTypeParameter(int i) {
            return (TypeParameter) this.f50901k.get(i);
        }

        public int getTypeParameterCount() {
            return this.f50901k.size();
        }

        public List<TypeParameter> getTypeParameterList() {
            return this.f50901k;
        }

        public TypeTable getTypeTable() {
            return this.f50909s;
        }

        public ValueParameter getValueParameter(int i) {
            return (ValueParameter) this.f50908r.get(i);
        }

        public int getValueParameterCount() {
            return this.f50908r.size();
        }

        public List<ValueParameter> getValueParameterList() {
            return this.f50908r;
        }

        public List<Integer> getVersionRequirementList() {
            return this.f50910t;
        }

        public boolean hasContract() {
            return (this.f50895e & 256) == 256;
        }

        public boolean hasFlags() {
            return (this.f50895e & 1) == 1;
        }

        public boolean hasName() {
            return (this.f50895e & 4) == 4;
        }

        public boolean hasOldFlags() {
            return (this.f50895e & 2) == 2;
        }

        public boolean hasReceiverType() {
            return (this.f50895e & 32) == 32;
        }

        public boolean hasReceiverTypeId() {
            return (this.f50895e & 64) == 64;
        }

        public boolean hasReturnType() {
            return (this.f50895e & 8) == 8;
        }

        public boolean hasReturnTypeId() {
            return (this.f50895e & 16) == 16;
        }

        public boolean hasTypeTable() {
            return (this.f50895e & 128) == 128;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
        public final boolean isInitialized() {
            byte b = this.f50915y;
            if (b == 1) {
                return true;
            }
            if (b == 0) {
                return false;
            }
            if (!hasName()) {
                this.f50915y = (byte) 0;
                return false;
            }
            if (hasReturnType() && !getReturnType().isInitialized()) {
                this.f50915y = (byte) 0;
                return false;
            }
            for (int i = 0; i < getTypeParameterCount(); i++) {
                if (!getTypeParameter(i).isInitialized()) {
                    this.f50915y = (byte) 0;
                    return false;
                }
            }
            if (hasReceiverType() && !getReceiverType().isInitialized()) {
                this.f50915y = (byte) 0;
                return false;
            }
            for (int i2 = 0; i2 < getContextReceiverTypeCount(); i2++) {
                if (!getContextReceiverType(i2).isInitialized()) {
                    this.f50915y = (byte) 0;
                    return false;
                }
            }
            for (int i3 = 0; i3 < getContextParameterCount(); i3++) {
                if (!getContextParameter(i3).isInitialized()) {
                    this.f50915y = (byte) 0;
                    return false;
                }
            }
            for (int i4 = 0; i4 < getValueParameterCount(); i4++) {
                if (!getValueParameter(i4).isInitialized()) {
                    this.f50915y = (byte) 0;
                    return false;
                }
            }
            if (hasTypeTable() && !getTypeTable().isInitialized()) {
                this.f50915y = (byte) 0;
                return false;
            }
            if (hasContract() && !getContract().isInitialized()) {
                this.f50915y = (byte) 0;
                return false;
            }
            for (int i5 = 0; i5 < getCompilerPluginDataCount(); i5++) {
                if (!getCompilerPluginData(i5).isInitialized()) {
                    this.f50915y = (byte) 0;
                    return false;
                }
            }
            for (int i6 = 0; i6 < getAnnotationCount(); i6++) {
                if (!getAnnotation(i6).isInitialized()) {
                    this.f50915y = (byte) 0;
                    return false;
                }
            }
            for (int i7 = 0; i7 < getExtensionReceiverAnnotationCount(); i7++) {
                if (!getExtensionReceiverAnnotation(i7).isInitialized()) {
                    this.f50915y = (byte) 0;
                    return false;
                }
            }
            if (extensionsAreInitialized()) {
                this.f50915y = (byte) 1;
                return true;
            }
            this.f50915y = (byte) 0;
            return false;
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
            GeneratedMessageLite.ExtendableMessage<MessageType>.ExtensionWriter extensionWriterNewExtensionWriter = newExtensionWriter();
            if ((this.f50895e & 2) == 2) {
                codedOutputStream.writeInt32(1, this.f50897g);
            }
            if ((this.f50895e & 4) == 4) {
                codedOutputStream.writeInt32(2, this.f50898h);
            }
            if ((this.f50895e & 8) == 8) {
                codedOutputStream.writeMessage(3, this.f50899i);
            }
            for (int i = 0; i < this.f50901k.size(); i++) {
                codedOutputStream.writeMessage(4, (MessageLite) this.f50901k.get(i));
            }
            if ((this.f50895e & 32) == 32) {
                codedOutputStream.writeMessage(5, this.f50902l);
            }
            for (int i2 = 0; i2 < this.f50908r.size(); i2++) {
                codedOutputStream.writeMessage(6, (MessageLite) this.f50908r.get(i2));
            }
            if ((this.f50895e & 16) == 16) {
                codedOutputStream.writeInt32(7, this.f50900j);
            }
            if ((this.f50895e & 64) == 64) {
                codedOutputStream.writeInt32(8, this.f50903m);
            }
            if ((this.f50895e & 1) == 1) {
                codedOutputStream.writeInt32(9, this.f50896f);
            }
            for (int i3 = 0; i3 < this.f50904n.size(); i3++) {
                codedOutputStream.writeMessage(10, (MessageLite) this.f50904n.get(i3));
            }
            if (getContextReceiverTypeIdList().size() > 0) {
                codedOutputStream.writeRawVarint32(90);
                codedOutputStream.writeRawVarint32(this.f50906p);
            }
            for (int i4 = 0; i4 < this.f50905o.size(); i4++) {
                codedOutputStream.writeInt32NoTag(((Integer) this.f50905o.get(i4)).intValue());
            }
            for (int i5 = 0; i5 < this.f50913w.size(); i5++) {
                codedOutputStream.writeMessage(12, (MessageLite) this.f50913w.get(i5));
            }
            for (int i6 = 0; i6 < this.f50907q.size(); i6++) {
                codedOutputStream.writeMessage(13, (MessageLite) this.f50907q.get(i6));
            }
            if ((this.f50895e & 128) == 128) {
                codedOutputStream.writeMessage(30, this.f50909s);
            }
            for (int i7 = 0; i7 < this.f50910t.size(); i7++) {
                codedOutputStream.writeInt32(31, ((Integer) this.f50910t.get(i7)).intValue());
            }
            if ((this.f50895e & 256) == 256) {
                codedOutputStream.writeMessage(32, this.f50911u);
            }
            for (int i8 = 0; i8 < this.f50912v.size(); i8++) {
                codedOutputStream.writeMessage(33, (MessageLite) this.f50912v.get(i8));
            }
            for (int i9 = 0; i9 < this.f50914x.size(); i9++) {
                codedOutputStream.writeMessage(34, (MessageLite) this.f50914x.get(i9));
            }
            extensionWriterNewExtensionWriter.writeUntil(19000, codedOutputStream);
            codedOutputStream.writeRawBytes(this.f50894d);
        }
    }

    public interface FunctionOrBuilder extends GeneratedMessageLite.ExtendableMessageOrBuilder {
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum MemberKind implements Internal.EnumLite {
        DECLARATION(0),
        FAKE_OVERRIDE(1),
        DELEGATION(2),
        SYNTHESIZED(3);


        /* JADX INFO: renamed from: c */
        public final byte f50937c;

        /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf$MemberKind$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static class C98791 implements Internal.EnumLiteMap<MemberKind> {
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.Internal.EnumLiteMap
            public MemberKind findValueByNumber(int i) {
                return MemberKind.valueOf(i);
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        MemberKind(int i) {
            this.f50937c = i;
        }

        public static MemberKind valueOf(int i) {
            if (i == 0) {
                return DECLARATION;
            }
            if (i == 1) {
                return FAKE_OVERRIDE;
            }
            if (i == 2) {
                return DELEGATION;
            }
            if (i != 3) {
                return null;
            }
            return SYNTHESIZED;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.Internal.EnumLite
        public final int getNumber() {
            return this.f50937c;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum Modality implements Internal.EnumLite {
        FINAL(0),
        OPEN(1),
        ABSTRACT(2),
        SEALED(3);


        /* JADX INFO: renamed from: c */
        public final byte f50939c;

        /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf$Modality$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static class C98801 implements Internal.EnumLiteMap<Modality> {
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.Internal.EnumLiteMap
            public Modality findValueByNumber(int i) {
                return Modality.valueOf(i);
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        Modality(int i) {
            this.f50939c = i;
        }

        public static Modality valueOf(int i) {
            if (i == 0) {
                return FINAL;
            }
            if (i == 1) {
                return OPEN;
            }
            if (i == 2) {
                return ABSTRACT;
            }
            if (i != 3) {
                return null;
            }
            return SEALED;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.Internal.EnumLite
        public final int getNumber() {
            return this.f50939c;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Package extends GeneratedMessageLite.ExtendableMessage<Package> implements PackageOrBuilder {
        public static Parser<Package> PARSER = new C98811();

        /* JADX INFO: renamed from: m */
        public static final Package f50940m;

        /* JADX INFO: renamed from: d */
        public ByteString f50941d;

        /* JADX INFO: renamed from: e */
        public int f50942e;

        /* JADX INFO: renamed from: f */
        public List f50943f;

        /* JADX INFO: renamed from: g */
        public List f50944g;

        /* JADX INFO: renamed from: h */
        public List f50945h;

        /* JADX INFO: renamed from: i */
        public TypeTable f50946i;

        /* JADX INFO: renamed from: j */
        public VersionRequirementTable f50947j;

        /* JADX INFO: renamed from: k */
        public byte f50948k;

        /* JADX INFO: renamed from: l */
        public int f50949l;

        /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf$Package$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static class C98811 extends AbstractParser<Package> {
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.Parser
            public Package parsePartialFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws InvalidProtocolBufferException {
                Package r10 = new Package();
                r10.f50948k = (byte) -1;
                r10.f50949l = -1;
                List list = Collections.EMPTY_LIST;
                r10.f50943f = list;
                r10.f50944g = list;
                r10.f50945h = list;
                r10.f50946i = TypeTable.getDefaultInstance();
                r10.f50947j = VersionRequirementTable.getDefaultInstance();
                ByteString.Output outputNewOutput = ByteString.newOutput();
                CodedOutputStream codedOutputStreamNewInstance = CodedOutputStream.newInstance(outputNewOutput, 1);
                boolean z = false;
                int i = 0;
                while (!z) {
                    try {
                        try {
                            try {
                                int tag = codedInputStream.readTag();
                                if (tag != 0) {
                                    if (tag == 26) {
                                        int i2 = (i == true ? 1 : 0) & 1;
                                        i = i;
                                        if (i2 != 1) {
                                            r10.f50943f = new ArrayList();
                                            i = (i == true ? 1 : 0) | 1;
                                        }
                                        r10.f50943f.add(codedInputStream.readMessage(Function.PARSER, extensionRegistryLite));
                                    } else if (tag == 34) {
                                        int i3 = (i == true ? 1 : 0) & 2;
                                        i = i;
                                        if (i3 != 2) {
                                            r10.f50944g = new ArrayList();
                                            i = (i == true ? 1 : 0) | 2;
                                        }
                                        r10.f50944g.add(codedInputStream.readMessage(Property.PARSER, extensionRegistryLite));
                                    } else if (tag != 42) {
                                        if (tag == 242) {
                                            TypeTable.Builder builder = (r10.f50942e & 1) == 1 ? r10.f50946i.toBuilder() : null;
                                            TypeTable typeTable = (TypeTable) codedInputStream.readMessage(TypeTable.PARSER, extensionRegistryLite);
                                            r10.f50946i = typeTable;
                                            if (builder != null) {
                                                builder.mergeFrom(typeTable);
                                                r10.f50946i = builder.buildPartial();
                                            }
                                            r10.f50942e |= 1;
                                        } else if (tag == 258) {
                                            VersionRequirementTable.Builder builder2 = (r10.f50942e & 2) == 2 ? r10.f50947j.toBuilder() : null;
                                            VersionRequirementTable versionRequirementTable = (VersionRequirementTable) codedInputStream.readMessage(VersionRequirementTable.PARSER, extensionRegistryLite);
                                            r10.f50947j = versionRequirementTable;
                                            if (builder2 != null) {
                                                builder2.mergeFrom(versionRequirementTable);
                                                r10.f50947j = builder2.buildPartial();
                                            }
                                            r10.f50942e |= 2;
                                        } else if (!r10.parseUnknownField(codedInputStream, codedOutputStreamNewInstance, extensionRegistryLite, tag)) {
                                        }
                                    } else {
                                        int i4 = (i == true ? 1 : 0) & 4;
                                        i = i;
                                        if (i4 != 4) {
                                            r10.f50945h = new ArrayList();
                                            i = (i == true ? 1 : 0) | 4;
                                        }
                                        r10.f50945h.add(codedInputStream.readMessage(TypeAlias.PARSER, extensionRegistryLite));
                                    }
                                }
                                z = true;
                            } catch (InvalidProtocolBufferException e) {
                                throw e.setUnfinishedMessage(r10);
                            }
                        } catch (IOException e2) {
                            throw new InvalidProtocolBufferException(e2.getMessage()).setUnfinishedMessage(r10);
                        }
                    } catch (Throwable th) {
                        if (((i == true ? 1 : 0) & 1) == 1) {
                            r10.f50943f = Collections.unmodifiableList(r10.f50943f);
                        }
                        if (((i == true ? 1 : 0) & 2) == 2) {
                            r10.f50944g = Collections.unmodifiableList(r10.f50944g);
                        }
                        if (((i == true ? 1 : 0) & 4) == 4) {
                            r10.f50945h = Collections.unmodifiableList(r10.f50945h);
                        }
                        try {
                            codedOutputStreamNewInstance.flush();
                        } catch (IOException unused) {
                        } finally {
                            r10.f50941d = outputNewOutput.toByteString();
                        }
                        r10.makeExtensionsImmutable();
                        throw th;
                    }
                }
                if (((i == true ? 1 : 0) & 1) == 1) {
                    r10.f50943f = Collections.unmodifiableList(r10.f50943f);
                }
                if (((i == true ? 1 : 0) & 2) == 2) {
                    r10.f50944g = Collections.unmodifiableList(r10.f50944g);
                }
                if (((i == true ? 1 : 0) & 4) == 4) {
                    r10.f50945h = Collections.unmodifiableList(r10.f50945h);
                }
                try {
                    codedOutputStreamNewInstance.flush();
                } catch (IOException unused2) {
                } finally {
                    r10.f50941d = outputNewOutput.toByteString();
                }
                r10.makeExtensionsImmutable();
                return r10;
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static final class Builder extends GeneratedMessageLite.ExtendableBuilder<Package, Builder> implements PackageOrBuilder {

            /* JADX INFO: renamed from: f */
            public int f50950f;

            /* JADX INFO: renamed from: g */
            public List f50951g;

            /* JADX INFO: renamed from: h */
            public List f50952h;

            /* JADX INFO: renamed from: i */
            public List f50953i;

            /* JADX INFO: renamed from: j */
            public TypeTable f50954j;

            /* JADX INFO: renamed from: k */
            public VersionRequirementTable f50955k;

            public Builder() {
                List list = Collections.EMPTY_LIST;
                this.f50951g = list;
                this.f50952h = list;
                this.f50953i = list;
                this.f50954j = TypeTable.getDefaultInstance();
                this.f50955k = VersionRequirementTable.getDefaultInstance();
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public Package build() {
                Package packageBuildPartial = buildPartial();
                if (packageBuildPartial.isInitialized()) {
                    return packageBuildPartial;
                }
                throw AbstractMessageLite.Builder.newUninitializedMessageException(packageBuildPartial);
            }

            public Package buildPartial() {
                int i;
                Package r0 = new Package(this);
                r0.f50948k = (byte) -1;
                r0.f50949l = -1;
                r0.f50941d = getUnknownFields();
                int i2 = this.f50950f;
                if ((i2 & 1) == 1) {
                    this.f50951g = Collections.unmodifiableList(this.f50951g);
                    i = this.f50950f & (-2);
                    this.f50950f = i;
                } else {
                    i = i2;
                }
                r0.f50943f = this.f50951g;
                if ((i & 2) == 2) {
                    this.f50952h = Collections.unmodifiableList(this.f50952h);
                    i = this.f50950f & (-3);
                    this.f50950f = i;
                }
                r0.f50944g = this.f50952h;
                if ((i & 4) == 4) {
                    this.f50953i = Collections.unmodifiableList(this.f50953i);
                    this.f50950f &= -5;
                }
                r0.f50945h = this.f50953i;
                int i3 = (i2 & 8) != 8 ? 0 : 1;
                r0.f50946i = this.f50954j;
                if ((i2 & 16) == 16) {
                    i3 |= 2;
                }
                r0.f50947j = this.f50955k;
                r0.f50942e = i3;
                return r0;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.ExtendableBuilder, kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder
            /* JADX INFO: renamed from: clone */
            public Builder mo48328clone() {
                Builder builder = new Builder();
                builder.mergeFrom(buildPartial());
                return builder;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public Package getDefaultInstanceForType() {
                return Package.getDefaultInstance();
            }

            public Function getFunction(int i) {
                return (Function) this.f50951g.get(i);
            }

            public int getFunctionCount() {
                return this.f50951g.size();
            }

            public Property getProperty(int i) {
                return (Property) this.f50952h.get(i);
            }

            public int getPropertyCount() {
                return this.f50952h.size();
            }

            public TypeAlias getTypeAlias(int i) {
                return (TypeAlias) this.f50953i.get(i);
            }

            public int getTypeAliasCount() {
                return this.f50953i.size();
            }

            public TypeTable getTypeTable() {
                return this.f50954j;
            }

            public boolean hasTypeTable() {
                return (this.f50950f & 8) == 8;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public final boolean isInitialized() {
                for (int i = 0; i < getFunctionCount(); i++) {
                    if (!getFunction(i).isInitialized()) {
                        return false;
                    }
                }
                for (int i2 = 0; i2 < getPropertyCount(); i2++) {
                    if (!getProperty(i2).isInitialized()) {
                        return false;
                    }
                }
                for (int i3 = 0; i3 < getTypeAliasCount(); i3++) {
                    if (!getTypeAlias(i3).isInitialized()) {
                        return false;
                    }
                }
                return (!hasTypeTable() || getTypeTable().isInitialized()) && extensionsAreInitialized();
            }

            public Builder mergeFrom(Package r4) {
                if (r4 == Package.getDefaultInstance()) {
                    return this;
                }
                if (!r4.f50943f.isEmpty()) {
                    if (this.f50951g.isEmpty()) {
                        this.f50951g = r4.f50943f;
                        this.f50950f &= -2;
                    } else {
                        if ((this.f50950f & 1) != 1) {
                            this.f50951g = new ArrayList(this.f50951g);
                            this.f50950f |= 1;
                        }
                        this.f50951g.addAll(r4.f50943f);
                    }
                }
                if (!r4.f50944g.isEmpty()) {
                    if (this.f50952h.isEmpty()) {
                        this.f50952h = r4.f50944g;
                        this.f50950f &= -3;
                    } else {
                        if ((this.f50950f & 2) != 2) {
                            this.f50952h = new ArrayList(this.f50952h);
                            this.f50950f |= 2;
                        }
                        this.f50952h.addAll(r4.f50944g);
                    }
                }
                if (!r4.f50945h.isEmpty()) {
                    if (this.f50953i.isEmpty()) {
                        this.f50953i = r4.f50945h;
                        this.f50950f &= -5;
                    } else {
                        if ((this.f50950f & 4) != 4) {
                            this.f50953i = new ArrayList(this.f50953i);
                            this.f50950f |= 4;
                        }
                        this.f50953i.addAll(r4.f50945h);
                    }
                }
                if (r4.hasTypeTable()) {
                    mergeTypeTable(r4.getTypeTable());
                }
                if (r4.hasVersionRequirementTable()) {
                    mergeVersionRequirementTable(r4.getVersionRequirementTable());
                }
                mergeExtensionFields(r4);
                setUnknownFields(getUnknownFields().concat(r4.f50941d));
                return this;
            }

            /* JADX WARN: Code duplicated, block: B:14:0x001b  */
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                Package r0 = null;
                try {
                    try {
                        mergeFrom(Package.PARSER.parsePartialFrom(codedInputStream, extensionRegistryLite));
                        return this;
                    } catch (InvalidProtocolBufferException e) {
                        Package r4 = (Package) e.getUnfinishedMessage();
                        try {
                            throw e;
                        } catch (Throwable th) {
                            th = th;
                            r0 = r4;
                            if (r0 != null) {
                                mergeFrom(r0);
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (r0 != null) {
                        mergeFrom(r0);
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
                mergeFrom((Package) generatedMessageLite);
                return this;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ MessageLite.Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                mergeFrom(codedInputStream, extensionRegistryLite);
                return this;
            }

            public Builder mergeTypeTable(TypeTable typeTable) {
                if ((this.f50950f & 8) != 8 || this.f50954j == TypeTable.getDefaultInstance()) {
                    this.f50954j = typeTable;
                } else {
                    TypeTable.Builder builderNewBuilder = TypeTable.newBuilder(this.f50954j);
                    builderNewBuilder.mergeFrom(typeTable);
                    this.f50954j = builderNewBuilder.buildPartial();
                }
                this.f50950f |= 8;
                return this;
            }

            public Builder mergeVersionRequirementTable(VersionRequirementTable versionRequirementTable) {
                if ((this.f50950f & 16) != 16 || this.f50955k == VersionRequirementTable.getDefaultInstance()) {
                    this.f50955k = versionRequirementTable;
                } else {
                    VersionRequirementTable.Builder builderNewBuilder = VersionRequirementTable.newBuilder(this.f50955k);
                    builderNewBuilder.mergeFrom(versionRequirementTable);
                    this.f50955k = builderNewBuilder.buildPartial();
                }
                this.f50950f |= 16;
                return this;
            }
        }

        static {
            Package r0 = new Package();
            r0.f50948k = (byte) -1;
            r0.f50949l = -1;
            r0.f50941d = ByteString.EMPTY;
            f50940m = r0;
            List list = Collections.EMPTY_LIST;
            r0.f50943f = list;
            r0.f50944g = list;
            r0.f50945h = list;
            r0.f50946i = TypeTable.getDefaultInstance();
            r0.f50947j = VersionRequirementTable.getDefaultInstance();
        }

        public static Package getDefaultInstance() {
            return f50940m;
        }

        public static Builder newBuilder() {
            return new Builder();
        }

        public static Builder newBuilder(Package r1) {
            Builder builderNewBuilder = newBuilder();
            builderNewBuilder.mergeFrom(r1);
            return builderNewBuilder;
        }

        public static Package parseFrom(InputStream inputStream, ExtensionRegistryLite extensionRegistryLite) throws IOException {
            return PARSER.parseFrom(inputStream, extensionRegistryLite);
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
        public Package getDefaultInstanceForType() {
            return f50940m;
        }

        public Function getFunction(int i) {
            return (Function) this.f50943f.get(i);
        }

        public int getFunctionCount() {
            return this.f50943f.size();
        }

        public List<Function> getFunctionList() {
            return this.f50943f;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public Parser<Package> getParserForType() {
            return PARSER;
        }

        public Property getProperty(int i) {
            return (Property) this.f50944g.get(i);
        }

        public int getPropertyCount() {
            return this.f50944g.size();
        }

        public List<Property> getPropertyList() {
            return this.f50944g;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public int getSerializedSize() {
            int i = this.f50949l;
            if (i != -1) {
                return i;
            }
            int iComputeMessageSize = 0;
            for (int i2 = 0; i2 < this.f50943f.size(); i2++) {
                iComputeMessageSize += CodedOutputStream.computeMessageSize(3, (MessageLite) this.f50943f.get(i2));
            }
            for (int i3 = 0; i3 < this.f50944g.size(); i3++) {
                iComputeMessageSize += CodedOutputStream.computeMessageSize(4, (MessageLite) this.f50944g.get(i3));
            }
            for (int i4 = 0; i4 < this.f50945h.size(); i4++) {
                iComputeMessageSize += CodedOutputStream.computeMessageSize(5, (MessageLite) this.f50945h.get(i4));
            }
            if ((this.f50942e & 1) == 1) {
                iComputeMessageSize += CodedOutputStream.computeMessageSize(30, this.f50946i);
            }
            if ((this.f50942e & 2) == 2) {
                iComputeMessageSize += CodedOutputStream.computeMessageSize(32, this.f50947j);
            }
            int size = this.f50941d.size() + extensionsSerializedSize() + iComputeMessageSize;
            this.f50949l = size;
            return size;
        }

        public TypeAlias getTypeAlias(int i) {
            return (TypeAlias) this.f50945h.get(i);
        }

        public int getTypeAliasCount() {
            return this.f50945h.size();
        }

        public List<TypeAlias> getTypeAliasList() {
            return this.f50945h;
        }

        public TypeTable getTypeTable() {
            return this.f50946i;
        }

        public VersionRequirementTable getVersionRequirementTable() {
            return this.f50947j;
        }

        public boolean hasTypeTable() {
            return (this.f50942e & 1) == 1;
        }

        public boolean hasVersionRequirementTable() {
            return (this.f50942e & 2) == 2;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
        public final boolean isInitialized() {
            byte b = this.f50948k;
            if (b == 1) {
                return true;
            }
            if (b == 0) {
                return false;
            }
            for (int i = 0; i < getFunctionCount(); i++) {
                if (!getFunction(i).isInitialized()) {
                    this.f50948k = (byte) 0;
                    return false;
                }
            }
            for (int i2 = 0; i2 < getPropertyCount(); i2++) {
                if (!getProperty(i2).isInitialized()) {
                    this.f50948k = (byte) 0;
                    return false;
                }
            }
            for (int i3 = 0; i3 < getTypeAliasCount(); i3++) {
                if (!getTypeAlias(i3).isInitialized()) {
                    this.f50948k = (byte) 0;
                    return false;
                }
            }
            if (hasTypeTable() && !getTypeTable().isInitialized()) {
                this.f50948k = (byte) 0;
                return false;
            }
            if (extensionsAreInitialized()) {
                this.f50948k = (byte) 1;
                return true;
            }
            this.f50948k = (byte) 0;
            return false;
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
            GeneratedMessageLite.ExtendableMessage<MessageType>.ExtensionWriter extensionWriterNewExtensionWriter = newExtensionWriter();
            for (int i = 0; i < this.f50943f.size(); i++) {
                codedOutputStream.writeMessage(3, (MessageLite) this.f50943f.get(i));
            }
            for (int i2 = 0; i2 < this.f50944g.size(); i2++) {
                codedOutputStream.writeMessage(4, (MessageLite) this.f50944g.get(i2));
            }
            for (int i3 = 0; i3 < this.f50945h.size(); i3++) {
                codedOutputStream.writeMessage(5, (MessageLite) this.f50945h.get(i3));
            }
            if ((this.f50942e & 1) == 1) {
                codedOutputStream.writeMessage(30, this.f50946i);
            }
            if ((this.f50942e & 2) == 2) {
                codedOutputStream.writeMessage(32, this.f50947j);
            }
            extensionWriterNewExtensionWriter.writeUntil(200, codedOutputStream);
            codedOutputStream.writeRawBytes(this.f50941d);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class PackageFragment extends GeneratedMessageLite.ExtendableMessage<PackageFragment> implements PackageFragmentOrBuilder {
        public static Parser<PackageFragment> PARSER = new C98821();

        /* JADX INFO: renamed from: m */
        public static final PackageFragment f50956m;

        /* JADX INFO: renamed from: d */
        public ByteString f50957d;

        /* JADX INFO: renamed from: e */
        public int f50958e;

        /* JADX INFO: renamed from: f */
        public StringTable f50959f;

        /* JADX INFO: renamed from: g */
        public QualifiedNameTable f50960g;

        /* JADX INFO: renamed from: h */
        public Package f50961h;

        /* JADX INFO: renamed from: i */
        public List f50962i;

        /* JADX INFO: renamed from: j */
        public List f50963j;

        /* JADX INFO: renamed from: k */
        public byte f50964k;

        /* JADX INFO: renamed from: l */
        public int f50965l;

        /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf$PackageFragment$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static class C98821 extends AbstractParser<PackageFragment> {
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.Parser
            public PackageFragment parsePartialFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws InvalidProtocolBufferException {
                PackageFragment packageFragment = new PackageFragment();
                packageFragment.f50964k = (byte) -1;
                packageFragment.f50965l = -1;
                packageFragment.f50959f = StringTable.getDefaultInstance();
                packageFragment.f50960g = QualifiedNameTable.getDefaultInstance();
                packageFragment.f50961h = Package.getDefaultInstance();
                List list = Collections.EMPTY_LIST;
                packageFragment.f50962i = list;
                packageFragment.f50963j = list;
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
                                    StringTable.Builder builder = (packageFragment.f50958e & 1) == 1 ? packageFragment.f50959f.toBuilder() : null;
                                    StringTable stringTable = (StringTable) codedInputStream.readMessage(StringTable.PARSER, extensionRegistryLite);
                                    packageFragment.f50959f = stringTable;
                                    if (builder != null) {
                                        builder.mergeFrom(stringTable);
                                        packageFragment.f50959f = builder.buildPartial();
                                    }
                                    packageFragment.f50958e |= 1;
                                } else if (tag == 18) {
                                    QualifiedNameTable.Builder builder2 = (packageFragment.f50958e & 2) == 2 ? packageFragment.f50960g.toBuilder() : null;
                                    QualifiedNameTable qualifiedNameTable = (QualifiedNameTable) codedInputStream.readMessage(QualifiedNameTable.PARSER, extensionRegistryLite);
                                    packageFragment.f50960g = qualifiedNameTable;
                                    if (builder2 != null) {
                                        builder2.mergeFrom(qualifiedNameTable);
                                        packageFragment.f50960g = builder2.buildPartial();
                                    }
                                    packageFragment.f50958e |= 2;
                                } else if (tag == 26) {
                                    Package.Builder builder3 = (packageFragment.f50958e & 4) == 4 ? packageFragment.f50961h.toBuilder() : null;
                                    Package r7 = (Package) codedInputStream.readMessage(Package.PARSER, extensionRegistryLite);
                                    packageFragment.f50961h = r7;
                                    if (builder3 != null) {
                                        builder3.mergeFrom(r7);
                                        packageFragment.f50961h = builder3.buildPartial();
                                    }
                                    packageFragment.f50958e |= 4;
                                } else if (tag == 34) {
                                    int i2 = (i == true ? 1 : 0) & 8;
                                    i = i;
                                    if (i2 != 8) {
                                        packageFragment.f50962i = new ArrayList();
                                        i = (i == true ? 1 : 0) | 8;
                                    }
                                    packageFragment.f50962i.add(codedInputStream.readMessage(Class.PARSER, extensionRegistryLite));
                                } else if (tag == 42) {
                                    int i3 = (i == true ? 1 : 0) & 16;
                                    i = i;
                                    if (i3 != 16) {
                                        packageFragment.f50963j = new ArrayList();
                                        i = (i == true ? 1 : 0) | 16;
                                    }
                                    packageFragment.f50963j.add(codedInputStream.readMessage(Annotation.PARSER, extensionRegistryLite));
                                } else if (!packageFragment.parseUnknownField(codedInputStream, codedOutputStreamNewInstance, extensionRegistryLite, tag)) {
                                }
                            }
                            z = true;
                        } catch (InvalidProtocolBufferException e) {
                            throw e.setUnfinishedMessage(packageFragment);
                        } catch (IOException e2) {
                            throw new InvalidProtocolBufferException(e2.getMessage()).setUnfinishedMessage(packageFragment);
                        }
                    } catch (Throwable th) {
                        if (((i == true ? 1 : 0) & 8) == 8) {
                            packageFragment.f50962i = Collections.unmodifiableList(packageFragment.f50962i);
                        }
                        if (((i == true ? 1 : 0) & 16) == 16) {
                            packageFragment.f50963j = Collections.unmodifiableList(packageFragment.f50963j);
                        }
                        try {
                            codedOutputStreamNewInstance.flush();
                        } catch (IOException unused) {
                        } finally {
                            packageFragment.f50957d = outputNewOutput.toByteString();
                        }
                        packageFragment.makeExtensionsImmutable();
                        throw th;
                    }
                }
                if (((i == true ? 1 : 0) & 8) == 8) {
                    packageFragment.f50962i = Collections.unmodifiableList(packageFragment.f50962i);
                }
                if (((i == true ? 1 : 0) & 16) == 16) {
                    packageFragment.f50963j = Collections.unmodifiableList(packageFragment.f50963j);
                }
                try {
                    codedOutputStreamNewInstance.flush();
                } catch (IOException unused2) {
                } finally {
                    packageFragment.f50957d = outputNewOutput.toByteString();
                }
                packageFragment.makeExtensionsImmutable();
                return packageFragment;
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static final class Builder extends GeneratedMessageLite.ExtendableBuilder<PackageFragment, Builder> implements PackageFragmentOrBuilder {

            /* JADX INFO: renamed from: f */
            public int f50966f;

            /* JADX INFO: renamed from: g */
            public StringTable f50967g = StringTable.getDefaultInstance();

            /* JADX INFO: renamed from: h */
            public QualifiedNameTable f50968h = QualifiedNameTable.getDefaultInstance();

            /* JADX INFO: renamed from: i */
            public Package f50969i = Package.getDefaultInstance();

            /* JADX INFO: renamed from: j */
            public List f50970j;

            /* JADX INFO: renamed from: k */
            public List f50971k;

            public Builder() {
                List list = Collections.EMPTY_LIST;
                this.f50970j = list;
                this.f50971k = list;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public PackageFragment build() {
                PackageFragment packageFragmentBuildPartial = buildPartial();
                if (packageFragmentBuildPartial.isInitialized()) {
                    return packageFragmentBuildPartial;
                }
                throw AbstractMessageLite.Builder.newUninitializedMessageException(packageFragmentBuildPartial);
            }

            public PackageFragment buildPartial() {
                PackageFragment packageFragment = new PackageFragment(this);
                packageFragment.f50964k = (byte) -1;
                packageFragment.f50965l = -1;
                packageFragment.f50957d = getUnknownFields();
                int i = this.f50966f;
                int i2 = (i & 1) != 1 ? 0 : 1;
                packageFragment.f50959f = this.f50967g;
                if ((i & 2) == 2) {
                    i2 |= 2;
                }
                packageFragment.f50960g = this.f50968h;
                if ((i & 4) == 4) {
                    i2 |= 4;
                }
                packageFragment.f50961h = this.f50969i;
                if ((i & 8) == 8) {
                    this.f50970j = Collections.unmodifiableList(this.f50970j);
                    i = this.f50966f & (-9);
                    this.f50966f = i;
                }
                packageFragment.f50962i = this.f50970j;
                if ((i & 16) == 16) {
                    this.f50971k = Collections.unmodifiableList(this.f50971k);
                    this.f50966f &= -17;
                }
                packageFragment.f50963j = this.f50971k;
                packageFragment.f50958e = i2;
                return packageFragment;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.ExtendableBuilder, kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder
            /* JADX INFO: renamed from: clone */
            public Builder mo48328clone() {
                Builder builder = new Builder();
                builder.mergeFrom(buildPartial());
                return builder;
            }

            public Class getClass_(int i) {
                return (Class) this.f50970j.get(i);
            }

            public int getClass_Count() {
                return this.f50970j.size();
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public PackageFragment getDefaultInstanceForType() {
                return PackageFragment.getDefaultInstance();
            }

            public Annotation getFileAnnotation(int i) {
                return (Annotation) this.f50971k.get(i);
            }

            public int getFileAnnotationCount() {
                return this.f50971k.size();
            }

            public Package getPackage() {
                return this.f50969i;
            }

            public QualifiedNameTable getQualifiedNames() {
                return this.f50968h;
            }

            public boolean hasPackage() {
                return (this.f50966f & 4) == 4;
            }

            public boolean hasQualifiedNames() {
                return (this.f50966f & 2) == 2;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public final boolean isInitialized() {
                if (hasQualifiedNames() && !getQualifiedNames().isInitialized()) {
                    return false;
                }
                if (hasPackage() && !getPackage().isInitialized()) {
                    return false;
                }
                for (int i = 0; i < getClass_Count(); i++) {
                    if (!getClass_(i).isInitialized()) {
                        return false;
                    }
                }
                for (int i2 = 0; i2 < getFileAnnotationCount(); i2++) {
                    if (!getFileAnnotation(i2).isInitialized()) {
                        return false;
                    }
                }
                return extensionsAreInitialized();
            }

            public Builder mergeFrom(PackageFragment packageFragment) {
                if (packageFragment == PackageFragment.getDefaultInstance()) {
                    return this;
                }
                if (packageFragment.hasStrings()) {
                    mergeStrings(packageFragment.getStrings());
                }
                if (packageFragment.hasQualifiedNames()) {
                    mergeQualifiedNames(packageFragment.getQualifiedNames());
                }
                if (packageFragment.hasPackage()) {
                    mergePackage(packageFragment.getPackage());
                }
                if (!packageFragment.f50962i.isEmpty()) {
                    if (this.f50970j.isEmpty()) {
                        this.f50970j = packageFragment.f50962i;
                        this.f50966f &= -9;
                    } else {
                        if ((this.f50966f & 8) != 8) {
                            this.f50970j = new ArrayList(this.f50970j);
                            this.f50966f |= 8;
                        }
                        this.f50970j.addAll(packageFragment.f50962i);
                    }
                }
                if (!packageFragment.f50963j.isEmpty()) {
                    if (this.f50971k.isEmpty()) {
                        this.f50971k = packageFragment.f50963j;
                        this.f50966f &= -17;
                    } else {
                        if ((this.f50966f & 16) != 16) {
                            this.f50971k = new ArrayList(this.f50971k);
                            this.f50966f |= 16;
                        }
                        this.f50971k.addAll(packageFragment.f50963j);
                    }
                }
                mergeExtensionFields(packageFragment);
                setUnknownFields(getUnknownFields().concat(packageFragment.f50957d));
                return this;
            }

            /* JADX WARN: Code duplicated, block: B:14:0x001b  */
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                PackageFragment packageFragment = null;
                try {
                    try {
                        mergeFrom(PackageFragment.PARSER.parsePartialFrom(codedInputStream, extensionRegistryLite));
                        return this;
                    } catch (InvalidProtocolBufferException e) {
                        PackageFragment packageFragment2 = (PackageFragment) e.getUnfinishedMessage();
                        try {
                            throw e;
                        } catch (Throwable th) {
                            th = th;
                            packageFragment = packageFragment2;
                            if (packageFragment != null) {
                                mergeFrom(packageFragment);
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (packageFragment != null) {
                        mergeFrom(packageFragment);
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
                mergeFrom((PackageFragment) generatedMessageLite);
                return this;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ MessageLite.Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                mergeFrom(codedInputStream, extensionRegistryLite);
                return this;
            }

            public Builder mergePackage(Package r4) {
                if ((this.f50966f & 4) != 4 || this.f50969i == Package.getDefaultInstance()) {
                    this.f50969i = r4;
                } else {
                    Package.Builder builderNewBuilder = Package.newBuilder(this.f50969i);
                    builderNewBuilder.mergeFrom(r4);
                    this.f50969i = builderNewBuilder.buildPartial();
                }
                this.f50966f |= 4;
                return this;
            }

            public Builder mergeQualifiedNames(QualifiedNameTable qualifiedNameTable) {
                if ((this.f50966f & 2) != 2 || this.f50968h == QualifiedNameTable.getDefaultInstance()) {
                    this.f50968h = qualifiedNameTable;
                } else {
                    QualifiedNameTable.Builder builderNewBuilder = QualifiedNameTable.newBuilder(this.f50968h);
                    builderNewBuilder.mergeFrom(qualifiedNameTable);
                    this.f50968h = builderNewBuilder.buildPartial();
                }
                this.f50966f |= 2;
                return this;
            }

            public Builder mergeStrings(StringTable stringTable) {
                if ((this.f50966f & 1) != 1 || this.f50967g == StringTable.getDefaultInstance()) {
                    this.f50967g = stringTable;
                } else {
                    StringTable.Builder builderNewBuilder = StringTable.newBuilder(this.f50967g);
                    builderNewBuilder.mergeFrom(stringTable);
                    this.f50967g = builderNewBuilder.buildPartial();
                }
                this.f50966f |= 1;
                return this;
            }
        }

        static {
            PackageFragment packageFragment = new PackageFragment();
            packageFragment.f50964k = (byte) -1;
            packageFragment.f50965l = -1;
            packageFragment.f50957d = ByteString.EMPTY;
            f50956m = packageFragment;
            packageFragment.f50959f = StringTable.getDefaultInstance();
            packageFragment.f50960g = QualifiedNameTable.getDefaultInstance();
            packageFragment.f50961h = Package.getDefaultInstance();
            List list = Collections.EMPTY_LIST;
            packageFragment.f50962i = list;
            packageFragment.f50963j = list;
        }

        public static PackageFragment getDefaultInstance() {
            return f50956m;
        }

        public static Builder newBuilder() {
            return new Builder();
        }

        public static Builder newBuilder(PackageFragment packageFragment) {
            Builder builderNewBuilder = newBuilder();
            builderNewBuilder.mergeFrom(packageFragment);
            return builderNewBuilder;
        }

        public static PackageFragment parseFrom(InputStream inputStream, ExtensionRegistryLite extensionRegistryLite) throws IOException {
            return PARSER.parseFrom(inputStream, extensionRegistryLite);
        }

        public Class getClass_(int i) {
            return (Class) this.f50962i.get(i);
        }

        public int getClass_Count() {
            return this.f50962i.size();
        }

        public List<Class> getClass_List() {
            return this.f50962i;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
        public PackageFragment getDefaultInstanceForType() {
            return f50956m;
        }

        public Annotation getFileAnnotation(int i) {
            return (Annotation) this.f50963j.get(i);
        }

        public int getFileAnnotationCount() {
            return this.f50963j.size();
        }

        public Package getPackage() {
            return this.f50961h;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public Parser<PackageFragment> getParserForType() {
            return PARSER;
        }

        public QualifiedNameTable getQualifiedNames() {
            return this.f50960g;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public int getSerializedSize() {
            int i = this.f50965l;
            if (i != -1) {
                return i;
            }
            int iComputeMessageSize = (this.f50958e & 1) == 1 ? CodedOutputStream.computeMessageSize(1, this.f50959f) : 0;
            if ((this.f50958e & 2) == 2) {
                iComputeMessageSize += CodedOutputStream.computeMessageSize(2, this.f50960g);
            }
            if ((this.f50958e & 4) == 4) {
                iComputeMessageSize += CodedOutputStream.computeMessageSize(3, this.f50961h);
            }
            for (int i2 = 0; i2 < this.f50962i.size(); i2++) {
                iComputeMessageSize += CodedOutputStream.computeMessageSize(4, (MessageLite) this.f50962i.get(i2));
            }
            for (int i3 = 0; i3 < this.f50963j.size(); i3++) {
                iComputeMessageSize += CodedOutputStream.computeMessageSize(5, (MessageLite) this.f50963j.get(i3));
            }
            int size = this.f50957d.size() + extensionsSerializedSize() + iComputeMessageSize;
            this.f50965l = size;
            return size;
        }

        public StringTable getStrings() {
            return this.f50959f;
        }

        public boolean hasPackage() {
            return (this.f50958e & 4) == 4;
        }

        public boolean hasQualifiedNames() {
            return (this.f50958e & 2) == 2;
        }

        public boolean hasStrings() {
            return (this.f50958e & 1) == 1;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
        public final boolean isInitialized() {
            byte b = this.f50964k;
            if (b == 1) {
                return true;
            }
            if (b == 0) {
                return false;
            }
            if (hasQualifiedNames() && !getQualifiedNames().isInitialized()) {
                this.f50964k = (byte) 0;
                return false;
            }
            if (hasPackage() && !getPackage().isInitialized()) {
                this.f50964k = (byte) 0;
                return false;
            }
            for (int i = 0; i < getClass_Count(); i++) {
                if (!getClass_(i).isInitialized()) {
                    this.f50964k = (byte) 0;
                    return false;
                }
            }
            for (int i2 = 0; i2 < getFileAnnotationCount(); i2++) {
                if (!getFileAnnotation(i2).isInitialized()) {
                    this.f50964k = (byte) 0;
                    return false;
                }
            }
            if (extensionsAreInitialized()) {
                this.f50964k = (byte) 1;
                return true;
            }
            this.f50964k = (byte) 0;
            return false;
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
            GeneratedMessageLite.ExtendableMessage<MessageType>.ExtensionWriter extensionWriterNewExtensionWriter = newExtensionWriter();
            if ((this.f50958e & 1) == 1) {
                codedOutputStream.writeMessage(1, this.f50959f);
            }
            if ((this.f50958e & 2) == 2) {
                codedOutputStream.writeMessage(2, this.f50960g);
            }
            if ((this.f50958e & 4) == 4) {
                codedOutputStream.writeMessage(3, this.f50961h);
            }
            for (int i = 0; i < this.f50962i.size(); i++) {
                codedOutputStream.writeMessage(4, (MessageLite) this.f50962i.get(i));
            }
            for (int i2 = 0; i2 < this.f50963j.size(); i2++) {
                codedOutputStream.writeMessage(5, (MessageLite) this.f50963j.get(i2));
            }
            extensionWriterNewExtensionWriter.writeUntil(200, codedOutputStream);
            codedOutputStream.writeRawBytes(this.f50957d);
        }
    }

    public interface PackageFragmentOrBuilder extends GeneratedMessageLite.ExtendableMessageOrBuilder {
    }

    public interface PackageOrBuilder extends GeneratedMessageLite.ExtendableMessageOrBuilder {
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Property extends GeneratedMessageLite.ExtendableMessage<Property> implements PropertyOrBuilder {

        /* JADX INFO: renamed from: G */
        public static final Property f50972G;
        public static Parser<Property> PARSER = new C98831();

        /* JADX INFO: renamed from: A */
        public List f50973A;

        /* JADX INFO: renamed from: B */
        public List f50974B;

        /* JADX INFO: renamed from: C */
        public Contract f50975C;

        /* JADX INFO: renamed from: D */
        public Contract f50976D;

        /* JADX INFO: renamed from: d */
        public ByteString f50979d;

        /* JADX INFO: renamed from: e */
        public int f50980e;

        /* JADX INFO: renamed from: f */
        public int f50981f;

        /* JADX INFO: renamed from: g */
        public int f50982g;

        /* JADX INFO: renamed from: h */
        public int f50983h;

        /* JADX INFO: renamed from: i */
        public Type f50984i;

        /* JADX INFO: renamed from: j */
        public int f50985j;

        /* JADX INFO: renamed from: k */
        public List f50986k;

        /* JADX INFO: renamed from: l */
        public Type f50987l;

        /* JADX INFO: renamed from: m */
        public int f50988m;

        /* JADX INFO: renamed from: n */
        public List f50989n;

        /* JADX INFO: renamed from: o */
        public List f50990o;

        /* JADX INFO: renamed from: q */
        public List f50992q;

        /* JADX INFO: renamed from: r */
        public ValueParameter f50993r;

        /* JADX INFO: renamed from: s */
        public int f50994s;

        /* JADX INFO: renamed from: t */
        public int f50995t;

        /* JADX INFO: renamed from: u */
        public List f50996u;

        /* JADX INFO: renamed from: v */
        public List f50997v;

        /* JADX INFO: renamed from: w */
        public List f50998w;

        /* JADX INFO: renamed from: x */
        public List f50999x;

        /* JADX INFO: renamed from: y */
        public List f51000y;

        /* JADX INFO: renamed from: z */
        public List f51001z;

        /* JADX INFO: renamed from: p */
        public int f50991p = -1;

        /* JADX INFO: renamed from: E */
        public byte f50977E = -1;

        /* JADX INFO: renamed from: F */
        public int f50978F = -1;

        /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf$Property$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static class C98831 extends AbstractParser<Property> {
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.Parser
            public Property parsePartialFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws InvalidProtocolBufferException {
                return new Property(codedInputStream, extensionRegistryLite);
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static final class Builder extends GeneratedMessageLite.ExtendableBuilder<Property, Builder> implements PropertyOrBuilder {

            /* JADX INFO: renamed from: A */
            public List f51002A;

            /* JADX INFO: renamed from: B */
            public List f51003B;

            /* JADX INFO: renamed from: C */
            public Contract f51004C;

            /* JADX INFO: renamed from: D */
            public Contract f51005D;

            /* JADX INFO: renamed from: f */
            public int f51006f;

            /* JADX INFO: renamed from: i */
            public int f51009i;

            /* JADX INFO: renamed from: k */
            public int f51011k;

            /* JADX INFO: renamed from: l */
            public List f51012l;

            /* JADX INFO: renamed from: m */
            public Type f51013m;

            /* JADX INFO: renamed from: n */
            public int f51014n;

            /* JADX INFO: renamed from: o */
            public List f51015o;

            /* JADX INFO: renamed from: p */
            public List f51016p;

            /* JADX INFO: renamed from: q */
            public List f51017q;

            /* JADX INFO: renamed from: r */
            public ValueParameter f51018r;

            /* JADX INFO: renamed from: s */
            public int f51019s;

            /* JADX INFO: renamed from: t */
            public int f51020t;

            /* JADX INFO: renamed from: u */
            public List f51021u;

            /* JADX INFO: renamed from: v */
            public List f51022v;

            /* JADX INFO: renamed from: w */
            public List f51023w;

            /* JADX INFO: renamed from: x */
            public List f51024x;

            /* JADX INFO: renamed from: y */
            public List f51025y;

            /* JADX INFO: renamed from: z */
            public List f51026z;

            /* JADX INFO: renamed from: g */
            public int f51007g = 518;

            /* JADX INFO: renamed from: h */
            public int f51008h = 2054;

            /* JADX INFO: renamed from: j */
            public Type f51010j = Type.getDefaultInstance();

            public Builder() {
                List list = Collections.EMPTY_LIST;
                this.f51012l = list;
                this.f51013m = Type.getDefaultInstance();
                this.f51015o = list;
                this.f51016p = list;
                this.f51017q = list;
                this.f51018r = ValueParameter.getDefaultInstance();
                this.f51021u = list;
                this.f51022v = list;
                this.f51023w = list;
                this.f51024x = list;
                this.f51025y = list;
                this.f51026z = list;
                this.f51002A = list;
                this.f51003B = list;
                this.f51004C = Contract.getDefaultInstance();
                this.f51005D = Contract.getDefaultInstance();
            }

            public Builder addAllAnnotation(Iterable<? extends Annotation> iterable) {
                if ((this.f51006f & 65536) != 65536) {
                    this.f51023w = new ArrayList(this.f51023w);
                    this.f51006f |= 65536;
                }
                AbstractMessageLite.Builder.addAll(iterable, this.f51023w);
                return this;
            }

            public Builder addAllBackingFieldAnnotation(Iterable<? extends Annotation> iterable) {
                if ((this.f51006f & 1048576) != 1048576) {
                    this.f51002A = new ArrayList(this.f51002A);
                    this.f51006f |= 1048576;
                }
                AbstractMessageLite.Builder.addAll(iterable, this.f51002A);
                return this;
            }

            public Builder addAllCompilerPluginData(Iterable<? extends CompilerPluginData> iterable) {
                if ((this.f51006f & 32768) != 32768) {
                    this.f51022v = new ArrayList(this.f51022v);
                    this.f51006f |= 32768;
                }
                AbstractMessageLite.Builder.addAll(iterable, this.f51022v);
                return this;
            }

            public Builder addAllContextParameter(Iterable<? extends ValueParameter> iterable) {
                if ((this.f51006f & 1024) != 1024) {
                    this.f51017q = new ArrayList(this.f51017q);
                    this.f51006f |= 1024;
                }
                AbstractMessageLite.Builder.addAll(iterable, this.f51017q);
                return this;
            }

            public Builder addAllContextReceiverType(Iterable<? extends Type> iterable) {
                if ((this.f51006f & 256) != 256) {
                    this.f51015o = new ArrayList(this.f51015o);
                    this.f51006f |= 256;
                }
                AbstractMessageLite.Builder.addAll(iterable, this.f51015o);
                return this;
            }

            public Builder addAllDelegateFieldAnnotation(Iterable<? extends Annotation> iterable) {
                if ((this.f51006f & 2097152) != 2097152) {
                    this.f51003B = new ArrayList(this.f51003B);
                    this.f51006f |= 2097152;
                }
                AbstractMessageLite.Builder.addAll(iterable, this.f51003B);
                return this;
            }

            public Builder addAllExtensionReceiverAnnotation(Iterable<? extends Annotation> iterable) {
                if ((this.f51006f & Archive.FORMAT_MTREE) != 524288) {
                    this.f51026z = new ArrayList(this.f51026z);
                    this.f51006f |= Archive.FORMAT_MTREE;
                }
                AbstractMessageLite.Builder.addAll(iterable, this.f51026z);
                return this;
            }

            public Builder addAllGetterAnnotation(Iterable<? extends Annotation> iterable) {
                if ((this.f51006f & Archive.FORMAT_SHAR) != 131072) {
                    this.f51024x = new ArrayList(this.f51024x);
                    this.f51006f |= Archive.FORMAT_SHAR;
                }
                AbstractMessageLite.Builder.addAll(iterable, this.f51024x);
                return this;
            }

            public Builder addAllSetterAnnotation(Iterable<? extends Annotation> iterable) {
                if ((this.f51006f & Archive.FORMAT_ISO9660) != 262144) {
                    this.f51025y = new ArrayList(this.f51025y);
                    this.f51006f |= Archive.FORMAT_ISO9660;
                }
                AbstractMessageLite.Builder.addAll(iterable, this.f51025y);
                return this;
            }

            public Builder addAllVersionRequirement(Iterable<? extends Integer> iterable) {
                if ((this.f51006f & 16384) != 16384) {
                    this.f51021u = new ArrayList(this.f51021u);
                    this.f51006f |= 16384;
                }
                AbstractMessageLite.Builder.addAll(iterable, this.f51021u);
                return this;
            }

            public Builder addTypeParameter(TypeParameter typeParameter) {
                typeParameter.getClass();
                if ((this.f51006f & 32) != 32) {
                    this.f51012l = new ArrayList(this.f51012l);
                    this.f51006f |= 32;
                }
                this.f51012l.add(typeParameter);
                return this;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public Property build() {
                Property propertyBuildPartial = buildPartial();
                if (propertyBuildPartial.isInitialized()) {
                    return propertyBuildPartial;
                }
                throw AbstractMessageLite.Builder.newUninitializedMessageException(propertyBuildPartial);
            }

            public Property buildPartial() {
                int i;
                Property property = new Property(this);
                property.f50991p = -1;
                property.f50977E = (byte) -1;
                property.f50978F = -1;
                property.f50979d = getUnknownFields();
                int i2 = this.f51006f;
                int i3 = (i2 & 1) != 1 ? 0 : 1;
                property.f50981f = this.f51007g;
                if ((i2 & 2) == 2) {
                    i3 |= 2;
                }
                property.f50982g = this.f51008h;
                if ((i2 & 4) == 4) {
                    i3 |= 4;
                }
                property.f50983h = this.f51009i;
                if ((i2 & 8) == 8) {
                    i3 |= 8;
                }
                property.f50984i = this.f51010j;
                if ((i2 & 16) == 16) {
                    i3 |= 16;
                }
                property.f50985j = this.f51011k;
                if ((i2 & 32) == 32) {
                    this.f51012l = Collections.unmodifiableList(this.f51012l);
                    i = this.f51006f & (-33);
                    this.f51006f = i;
                } else {
                    i = i2;
                }
                property.f50986k = this.f51012l;
                if ((i2 & 64) == 64) {
                    i3 |= 32;
                }
                property.f50987l = this.f51013m;
                if ((i2 & 128) == 128) {
                    i3 |= 64;
                }
                property.f50988m = this.f51014n;
                if ((i & 256) == 256) {
                    this.f51015o = Collections.unmodifiableList(this.f51015o);
                    i = this.f51006f & (-257);
                    this.f51006f = i;
                }
                property.f50989n = this.f51015o;
                if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) == 512) {
                    this.f51016p = Collections.unmodifiableList(this.f51016p);
                    i = this.f51006f & (-513);
                    this.f51006f = i;
                }
                property.f50990o = this.f51016p;
                if ((i & 1024) == 1024) {
                    this.f51017q = Collections.unmodifiableList(this.f51017q);
                    i = this.f51006f & (-1025);
                    this.f51006f = i;
                }
                property.f50992q = this.f51017q;
                if ((i2 & 2048) == 2048) {
                    i3 |= 128;
                }
                property.f50993r = this.f51018r;
                if ((i2 & 4096) == 4096) {
                    i3 |= 256;
                }
                property.f50994s = this.f51019s;
                if ((i2 & 8192) == 8192) {
                    i3 |= ConstantsKt.MINIMUM_BLOCK_SIZE;
                }
                property.f50995t = this.f51020t;
                if ((i & 16384) == 16384) {
                    this.f51021u = Collections.unmodifiableList(this.f51021u);
                    i = this.f51006f & (-16385);
                    this.f51006f = i;
                }
                property.f50996u = this.f51021u;
                if ((i & 32768) == 32768) {
                    this.f51022v = Collections.unmodifiableList(this.f51022v);
                    i = this.f51006f & (-32769);
                    this.f51006f = i;
                }
                property.f50997v = this.f51022v;
                if ((i & 65536) == 65536) {
                    this.f51023w = Collections.unmodifiableList(this.f51023w);
                    i = this.f51006f & (-65537);
                    this.f51006f = i;
                }
                property.f50998w = this.f51023w;
                if ((i & Archive.FORMAT_SHAR) == 131072) {
                    this.f51024x = Collections.unmodifiableList(this.f51024x);
                    i = this.f51006f & (-131073);
                    this.f51006f = i;
                }
                property.f50999x = this.f51024x;
                if ((i & Archive.FORMAT_ISO9660) == 262144) {
                    this.f51025y = Collections.unmodifiableList(this.f51025y);
                    i = this.f51006f & (-262145);
                    this.f51006f = i;
                }
                property.f51000y = this.f51025y;
                if ((i & Archive.FORMAT_MTREE) == 524288) {
                    this.f51026z = Collections.unmodifiableList(this.f51026z);
                    i = this.f51006f & (-524289);
                    this.f51006f = i;
                }
                property.f51001z = this.f51026z;
                if ((i & 1048576) == 1048576) {
                    this.f51002A = Collections.unmodifiableList(this.f51002A);
                    i = this.f51006f & (-1048577);
                    this.f51006f = i;
                }
                property.f50973A = this.f51002A;
                if ((i & 2097152) == 2097152) {
                    this.f51003B = Collections.unmodifiableList(this.f51003B);
                    this.f51006f &= -2097153;
                }
                property.f50974B = this.f51003B;
                if ((i2 & 4194304) == 4194304) {
                    i3 |= 1024;
                }
                property.f50975C = this.f51004C;
                if ((i2 & 8388608) == 8388608) {
                    i3 |= 2048;
                }
                property.f50976D = this.f51005D;
                property.f50980e = i3;
                return property;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.ExtendableBuilder, kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder
            /* JADX INFO: renamed from: clone */
            public Builder mo48328clone() {
                Builder builder = new Builder();
                builder.mergeFrom(buildPartial());
                return builder;
            }

            public Annotation getAnnotation(int i) {
                return (Annotation) this.f51023w.get(i);
            }

            public int getAnnotationCount() {
                return this.f51023w.size();
            }

            public Annotation getBackingFieldAnnotation(int i) {
                return (Annotation) this.f51002A.get(i);
            }

            public int getBackingFieldAnnotationCount() {
                return this.f51002A.size();
            }

            public CompilerPluginData getCompilerPluginData(int i) {
                return (CompilerPluginData) this.f51022v.get(i);
            }

            public int getCompilerPluginDataCount() {
                return this.f51022v.size();
            }

            public ValueParameter getContextParameter(int i) {
                return (ValueParameter) this.f51017q.get(i);
            }

            public int getContextParameterCount() {
                return this.f51017q.size();
            }

            public Type getContextReceiverType(int i) {
                return (Type) this.f51015o.get(i);
            }

            public int getContextReceiverTypeCount() {
                return this.f51015o.size();
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public Property getDefaultInstanceForType() {
                return Property.getDefaultInstance();
            }

            public Annotation getDelegateFieldAnnotation(int i) {
                return (Annotation) this.f51003B.get(i);
            }

            public int getDelegateFieldAnnotationCount() {
                return this.f51003B.size();
            }

            public Annotation getExtensionReceiverAnnotation(int i) {
                return (Annotation) this.f51026z.get(i);
            }

            public int getExtensionReceiverAnnotationCount() {
                return this.f51026z.size();
            }

            public Annotation getGetterAnnotation(int i) {
                return (Annotation) this.f51024x.get(i);
            }

            public int getGetterAnnotationCount() {
                return this.f51024x.size();
            }

            public Contract getGetterContract() {
                return this.f51004C;
            }

            public Type getReceiverType() {
                return this.f51013m;
            }

            public Type getReturnType() {
                return this.f51010j;
            }

            public Annotation getSetterAnnotation(int i) {
                return (Annotation) this.f51025y.get(i);
            }

            public int getSetterAnnotationCount() {
                return this.f51025y.size();
            }

            public Contract getSetterContract() {
                return this.f51005D;
            }

            public ValueParameter getSetterValueParameter() {
                return this.f51018r;
            }

            public TypeParameter getTypeParameter(int i) {
                return (TypeParameter) this.f51012l.get(i);
            }

            public int getTypeParameterCount() {
                return this.f51012l.size();
            }

            public boolean hasGetterContract() {
                return (this.f51006f & 4194304) == 4194304;
            }

            public boolean hasName() {
                return (this.f51006f & 4) == 4;
            }

            public boolean hasReceiverType() {
                return (this.f51006f & 64) == 64;
            }

            public boolean hasReturnType() {
                return (this.f51006f & 8) == 8;
            }

            public boolean hasSetterContract() {
                return (this.f51006f & 8388608) == 8388608;
            }

            public boolean hasSetterValueParameter() {
                return (this.f51006f & 2048) == 2048;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public final boolean isInitialized() {
                if (!hasName()) {
                    return false;
                }
                if (hasReturnType() && !getReturnType().isInitialized()) {
                    return false;
                }
                for (int i = 0; i < getTypeParameterCount(); i++) {
                    if (!getTypeParameter(i).isInitialized()) {
                        return false;
                    }
                }
                if (hasReceiverType() && !getReceiverType().isInitialized()) {
                    return false;
                }
                for (int i2 = 0; i2 < getContextReceiverTypeCount(); i2++) {
                    if (!getContextReceiverType(i2).isInitialized()) {
                        return false;
                    }
                }
                for (int i3 = 0; i3 < getContextParameterCount(); i3++) {
                    if (!getContextParameter(i3).isInitialized()) {
                        return false;
                    }
                }
                if (hasSetterValueParameter() && !getSetterValueParameter().isInitialized()) {
                    return false;
                }
                for (int i4 = 0; i4 < getCompilerPluginDataCount(); i4++) {
                    if (!getCompilerPluginData(i4).isInitialized()) {
                        return false;
                    }
                }
                for (int i5 = 0; i5 < getAnnotationCount(); i5++) {
                    if (!getAnnotation(i5).isInitialized()) {
                        return false;
                    }
                }
                for (int i6 = 0; i6 < getGetterAnnotationCount(); i6++) {
                    if (!getGetterAnnotation(i6).isInitialized()) {
                        return false;
                    }
                }
                for (int i7 = 0; i7 < getSetterAnnotationCount(); i7++) {
                    if (!getSetterAnnotation(i7).isInitialized()) {
                        return false;
                    }
                }
                for (int i8 = 0; i8 < getExtensionReceiverAnnotationCount(); i8++) {
                    if (!getExtensionReceiverAnnotation(i8).isInitialized()) {
                        return false;
                    }
                }
                for (int i9 = 0; i9 < getBackingFieldAnnotationCount(); i9++) {
                    if (!getBackingFieldAnnotation(i9).isInitialized()) {
                        return false;
                    }
                }
                for (int i10 = 0; i10 < getDelegateFieldAnnotationCount(); i10++) {
                    if (!getDelegateFieldAnnotation(i10).isInitialized()) {
                        return false;
                    }
                }
                if (!hasGetterContract() || getGetterContract().isInitialized()) {
                    return (!hasSetterContract() || getSetterContract().isInitialized()) && extensionsAreInitialized();
                }
                return false;
            }

            public Builder mergeFrom(Property property) {
                if (property == Property.getDefaultInstance()) {
                    return this;
                }
                if (property.hasFlags()) {
                    setFlags(property.getFlags());
                }
                if (property.hasOldFlags()) {
                    setOldFlags(property.getOldFlags());
                }
                if (property.hasName()) {
                    setName(property.getName());
                }
                if (property.hasReturnType()) {
                    mergeReturnType(property.getReturnType());
                }
                if (property.hasReturnTypeId()) {
                    setReturnTypeId(property.getReturnTypeId());
                }
                if (!property.f50986k.isEmpty()) {
                    if (this.f51012l.isEmpty()) {
                        this.f51012l = property.f50986k;
                        this.f51006f &= -33;
                    } else {
                        if ((this.f51006f & 32) != 32) {
                            this.f51012l = new ArrayList(this.f51012l);
                            this.f51006f |= 32;
                        }
                        this.f51012l.addAll(property.f50986k);
                    }
                }
                if (property.hasReceiverType()) {
                    mergeReceiverType(property.getReceiverType());
                }
                if (property.hasReceiverTypeId()) {
                    setReceiverTypeId(property.getReceiverTypeId());
                }
                if (!property.f50989n.isEmpty()) {
                    if (this.f51015o.isEmpty()) {
                        this.f51015o = property.f50989n;
                        this.f51006f &= -257;
                    } else {
                        if ((this.f51006f & 256) != 256) {
                            this.f51015o = new ArrayList(this.f51015o);
                            this.f51006f |= 256;
                        }
                        this.f51015o.addAll(property.f50989n);
                    }
                }
                if (!property.f50990o.isEmpty()) {
                    if (this.f51016p.isEmpty()) {
                        this.f51016p = property.f50990o;
                        this.f51006f &= -513;
                    } else {
                        if ((this.f51006f & ConstantsKt.MINIMUM_BLOCK_SIZE) != 512) {
                            this.f51016p = new ArrayList(this.f51016p);
                            this.f51006f |= ConstantsKt.MINIMUM_BLOCK_SIZE;
                        }
                        this.f51016p.addAll(property.f50990o);
                    }
                }
                if (!property.f50992q.isEmpty()) {
                    if (this.f51017q.isEmpty()) {
                        this.f51017q = property.f50992q;
                        this.f51006f &= -1025;
                    } else {
                        if ((this.f51006f & 1024) != 1024) {
                            this.f51017q = new ArrayList(this.f51017q);
                            this.f51006f |= 1024;
                        }
                        this.f51017q.addAll(property.f50992q);
                    }
                }
                if (property.hasSetterValueParameter()) {
                    mergeSetterValueParameter(property.getSetterValueParameter());
                }
                if (property.hasGetterFlags()) {
                    setGetterFlags(property.getGetterFlags());
                }
                if (property.hasSetterFlags()) {
                    setSetterFlags(property.getSetterFlags());
                }
                if (!property.f50996u.isEmpty()) {
                    if (this.f51021u.isEmpty()) {
                        this.f51021u = property.f50996u;
                        this.f51006f &= -16385;
                    } else {
                        if ((this.f51006f & 16384) != 16384) {
                            this.f51021u = new ArrayList(this.f51021u);
                            this.f51006f |= 16384;
                        }
                        this.f51021u.addAll(property.f50996u);
                    }
                }
                if (!property.f50997v.isEmpty()) {
                    if (this.f51022v.isEmpty()) {
                        this.f51022v = property.f50997v;
                        this.f51006f &= -32769;
                    } else {
                        if ((this.f51006f & 32768) != 32768) {
                            this.f51022v = new ArrayList(this.f51022v);
                            this.f51006f |= 32768;
                        }
                        this.f51022v.addAll(property.f50997v);
                    }
                }
                if (!property.f50998w.isEmpty()) {
                    if (this.f51023w.isEmpty()) {
                        this.f51023w = property.f50998w;
                        this.f51006f &= -65537;
                    } else {
                        if ((this.f51006f & 65536) != 65536) {
                            this.f51023w = new ArrayList(this.f51023w);
                            this.f51006f |= 65536;
                        }
                        this.f51023w.addAll(property.f50998w);
                    }
                }
                if (!property.f50999x.isEmpty()) {
                    if (this.f51024x.isEmpty()) {
                        this.f51024x = property.f50999x;
                        this.f51006f &= -131073;
                    } else {
                        if ((this.f51006f & Archive.FORMAT_SHAR) != 131072) {
                            this.f51024x = new ArrayList(this.f51024x);
                            this.f51006f |= Archive.FORMAT_SHAR;
                        }
                        this.f51024x.addAll(property.f50999x);
                    }
                }
                if (!property.f51000y.isEmpty()) {
                    if (this.f51025y.isEmpty()) {
                        this.f51025y = property.f51000y;
                        this.f51006f &= -262145;
                    } else {
                        if ((this.f51006f & Archive.FORMAT_ISO9660) != 262144) {
                            this.f51025y = new ArrayList(this.f51025y);
                            this.f51006f |= Archive.FORMAT_ISO9660;
                        }
                        this.f51025y.addAll(property.f51000y);
                    }
                }
                if (!property.f51001z.isEmpty()) {
                    if (this.f51026z.isEmpty()) {
                        this.f51026z = property.f51001z;
                        this.f51006f &= -524289;
                    } else {
                        if ((this.f51006f & Archive.FORMAT_MTREE) != 524288) {
                            this.f51026z = new ArrayList(this.f51026z);
                            this.f51006f |= Archive.FORMAT_MTREE;
                        }
                        this.f51026z.addAll(property.f51001z);
                    }
                }
                if (!property.f50973A.isEmpty()) {
                    if (this.f51002A.isEmpty()) {
                        this.f51002A = property.f50973A;
                        this.f51006f &= -1048577;
                    } else {
                        if ((this.f51006f & 1048576) != 1048576) {
                            this.f51002A = new ArrayList(this.f51002A);
                            this.f51006f |= 1048576;
                        }
                        this.f51002A.addAll(property.f50973A);
                    }
                }
                if (!property.f50974B.isEmpty()) {
                    if (this.f51003B.isEmpty()) {
                        this.f51003B = property.f50974B;
                        this.f51006f &= -2097153;
                    } else {
                        if ((this.f51006f & 2097152) != 2097152) {
                            this.f51003B = new ArrayList(this.f51003B);
                            this.f51006f |= 2097152;
                        }
                        this.f51003B.addAll(property.f50974B);
                    }
                }
                if (property.hasGetterContract()) {
                    mergeGetterContract(property.getGetterContract());
                }
                if (property.hasSetterContract()) {
                    mergeSetterContract(property.getSetterContract());
                }
                mergeExtensionFields(property);
                setUnknownFields(getUnknownFields().concat(property.f50979d));
                return this;
            }

            /* JADX WARN: Code duplicated, block: B:14:0x001b  */
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                Property property = null;
                try {
                    try {
                        mergeFrom(Property.PARSER.parsePartialFrom(codedInputStream, extensionRegistryLite));
                        return this;
                    } catch (InvalidProtocolBufferException e) {
                        Property property2 = (Property) e.getUnfinishedMessage();
                        try {
                            throw e;
                        } catch (Throwable th) {
                            th = th;
                            property = property2;
                            if (property != null) {
                                mergeFrom(property);
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (property != null) {
                        mergeFrom(property);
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
                mergeFrom((Property) generatedMessageLite);
                return this;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ MessageLite.Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                mergeFrom(codedInputStream, extensionRegistryLite);
                return this;
            }

            public Builder mergeGetterContract(Contract contract) {
                if ((this.f51006f & 4194304) != 4194304 || this.f51004C == Contract.getDefaultInstance()) {
                    this.f51004C = contract;
                } else {
                    Contract.Builder builderNewBuilder = Contract.newBuilder(this.f51004C);
                    builderNewBuilder.mergeFrom(contract);
                    this.f51004C = builderNewBuilder.buildPartial();
                }
                this.f51006f |= 4194304;
                return this;
            }

            public Builder mergeReceiverType(Type type) {
                if ((this.f51006f & 64) != 64 || this.f51013m == Type.getDefaultInstance()) {
                    this.f51013m = type;
                } else {
                    Type.Builder builderNewBuilder = Type.newBuilder(this.f51013m);
                    builderNewBuilder.mergeFrom(type);
                    this.f51013m = builderNewBuilder.buildPartial();
                }
                this.f51006f |= 64;
                return this;
            }

            public Builder mergeReturnType(Type type) {
                if ((this.f51006f & 8) != 8 || this.f51010j == Type.getDefaultInstance()) {
                    this.f51010j = type;
                } else {
                    Type.Builder builderNewBuilder = Type.newBuilder(this.f51010j);
                    builderNewBuilder.mergeFrom(type);
                    this.f51010j = builderNewBuilder.buildPartial();
                }
                this.f51006f |= 8;
                return this;
            }

            public Builder mergeSetterContract(Contract contract) {
                if ((this.f51006f & 8388608) != 8388608 || this.f51005D == Contract.getDefaultInstance()) {
                    this.f51005D = contract;
                } else {
                    Contract.Builder builderNewBuilder = Contract.newBuilder(this.f51005D);
                    builderNewBuilder.mergeFrom(contract);
                    this.f51005D = builderNewBuilder.buildPartial();
                }
                this.f51006f |= 8388608;
                return this;
            }

            public Builder mergeSetterValueParameter(ValueParameter valueParameter) {
                if ((this.f51006f & 2048) != 2048 || this.f51018r == ValueParameter.getDefaultInstance()) {
                    this.f51018r = valueParameter;
                } else {
                    ValueParameter.Builder builderNewBuilder = ValueParameter.newBuilder(this.f51018r);
                    builderNewBuilder.mergeFrom(valueParameter);
                    this.f51018r = builderNewBuilder.buildPartial();
                }
                this.f51006f |= 2048;
                return this;
            }

            public Builder setFlags(int i) {
                this.f51006f |= 1;
                this.f51007g = i;
                return this;
            }

            public Builder setGetterFlags(int i) {
                this.f51006f |= 4096;
                this.f51019s = i;
                return this;
            }

            public Builder setName(int i) {
                this.f51006f |= 4;
                this.f51009i = i;
                return this;
            }

            public Builder setOldFlags(int i) {
                this.f51006f |= 2;
                this.f51008h = i;
                return this;
            }

            public Builder setReceiverType(Type type) {
                type.getClass();
                this.f51013m = type;
                this.f51006f |= 64;
                return this;
            }

            public Builder setReceiverTypeId(int i) {
                this.f51006f |= 128;
                this.f51014n = i;
                return this;
            }

            public Builder setReturnType(Type type) {
                type.getClass();
                this.f51010j = type;
                this.f51006f |= 8;
                return this;
            }

            public Builder setReturnTypeId(int i) {
                this.f51006f |= 16;
                this.f51011k = i;
                return this;
            }

            public Builder setSetterFlags(int i) {
                this.f51006f |= 8192;
                this.f51020t = i;
                return this;
            }

            public Builder setSetterValueParameter(ValueParameter valueParameter) {
                valueParameter.getClass();
                this.f51018r = valueParameter;
                this.f51006f |= 2048;
                return this;
            }
        }

        static {
            Property property = new Property();
            property.f50991p = -1;
            property.f50977E = (byte) -1;
            property.f50978F = -1;
            property.f50979d = ByteString.EMPTY;
            f50972G = property;
            property.m27787b();
        }

        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Code duplicated, block: B:9:0x0042  */
        /* JADX WARN: Multi-variable type inference failed */
        public Property(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
            m27787b();
            ByteString.Output outputNewOutput = ByteString.newOutput();
            boolean z = true;
            CodedOutputStream codedOutputStreamNewInstance = CodedOutputStream.newInstance(outputNewOutput, 1);
            boolean z2 = false;
            int i = 0;
            while (true) {
                boolean z3 = z;
                if (z2) {
                    if ((i & 32) == 32) {
                        this.f50986k = Collections.unmodifiableList(this.f50986k);
                    }
                    if ((i & 256) == 256) {
                        this.f50989n = Collections.unmodifiableList(this.f50989n);
                    }
                    if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) == 512) {
                        this.f50990o = Collections.unmodifiableList(this.f50990o);
                    }
                    if ((i & 65536) == 65536) {
                        this.f50998w = Collections.unmodifiableList(this.f50998w);
                    }
                    if ((i & Archive.FORMAT_SHAR) == 131072) {
                        this.f50999x = Collections.unmodifiableList(this.f50999x);
                    }
                    if ((i & Archive.FORMAT_ISO9660) == 262144) {
                        this.f51000y = Collections.unmodifiableList(this.f51000y);
                    }
                    if ((i & 1024) == 1024) {
                        this.f50992q = Collections.unmodifiableList(this.f50992q);
                    }
                    if ((i & 16384) == 16384) {
                        this.f50996u = Collections.unmodifiableList(this.f50996u);
                    }
                    if ((i & 32768) == 32768) {
                        this.f50997v = Collections.unmodifiableList(this.f50997v);
                    }
                    if ((i & Archive.FORMAT_MTREE) == 524288) {
                        this.f51001z = Collections.unmodifiableList(this.f51001z);
                    }
                    if ((i & 1048576) == 1048576) {
                        this.f50973A = Collections.unmodifiableList(this.f50973A);
                    }
                    if ((i & 2097152) == 2097152) {
                        this.f50974B = Collections.unmodifiableList(this.f50974B);
                    }
                    try {
                        codedOutputStreamNewInstance.flush();
                    } catch (IOException unused) {
                    } finally {
                        this.f50979d = outputNewOutput.toByteString();
                    }
                    makeExtensionsImmutable();
                    return;
                }
                try {
                    try {
                        int tag = codedInputStream.readTag();
                        switch (tag) {
                            case 0:
                                z2 = z3;
                                z = z3;
                                break;
                            case 8:
                                this.f50980e |= 2;
                                this.f50982g = codedInputStream.readInt32();
                                z = z3;
                                break;
                            case 16:
                                this.f50980e |= 4;
                                this.f50983h = codedInputStream.readInt32();
                                z = z3;
                                break;
                            case 26:
                                Type.Builder builder = (this.f50980e & 8) == 8 ? this.f50984i.toBuilder() : null;
                                Type type = (Type) codedInputStream.readMessage(Type.PARSER, extensionRegistryLite);
                                this.f50984i = type;
                                if (builder != 0) {
                                    builder.mergeFrom(type);
                                    this.f50984i = builder.buildPartial();
                                }
                                this.f50980e |= 8;
                                z = z3;
                                break;
                            case 34:
                                if ((i & 32) != 32) {
                                    this.f50986k = new ArrayList();
                                    i |= 32;
                                }
                                this.f50986k.add(codedInputStream.readMessage(TypeParameter.PARSER, extensionRegistryLite));
                                z = z3;
                                break;
                            case 42:
                                Type.Builder builder2 = (this.f50980e & 32) == 32 ? this.f50987l.toBuilder() : null;
                                Type type2 = (Type) codedInputStream.readMessage(Type.PARSER, extensionRegistryLite);
                                this.f50987l = type2;
                                if (builder2 != 0) {
                                    builder2.mergeFrom(type2);
                                    this.f50987l = builder2.buildPartial();
                                }
                                this.f50980e |= 32;
                                z = z3;
                                break;
                            case 50:
                                ValueParameter.Builder builder3 = (this.f50980e & 128) == 128 ? this.f50993r.toBuilder() : null;
                                ValueParameter valueParameter = (ValueParameter) codedInputStream.readMessage(ValueParameter.PARSER, extensionRegistryLite);
                                this.f50993r = valueParameter;
                                if (builder3 != 0) {
                                    builder3.mergeFrom(valueParameter);
                                    this.f50993r = builder3.buildPartial();
                                }
                                this.f50980e |= 128;
                                z = z3;
                                break;
                            case 56:
                                this.f50980e |= 256;
                                this.f50994s = codedInputStream.readInt32();
                                z = z3;
                                break;
                            case 64:
                                this.f50980e |= ConstantsKt.MINIMUM_BLOCK_SIZE;
                                this.f50995t = codedInputStream.readInt32();
                                z = z3;
                                break;
                            case 72:
                                this.f50980e |= 16;
                                this.f50985j = codedInputStream.readInt32();
                                z = z3;
                                break;
                            case 80:
                                this.f50980e |= 64;
                                this.f50988m = codedInputStream.readInt32();
                                z = z3;
                                break;
                            case 88:
                                this.f50980e |= 1;
                                this.f50981f = codedInputStream.readInt32();
                                z = z3;
                                break;
                            case 98:
                                if ((i & 256) != 256) {
                                    this.f50989n = new ArrayList();
                                    i |= 256;
                                }
                                this.f50989n.add(codedInputStream.readMessage(Type.PARSER, extensionRegistryLite));
                                z = z3;
                                break;
                            case 104:
                                if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 512) {
                                    this.f50990o = new ArrayList();
                                    i |= ConstantsKt.MINIMUM_BLOCK_SIZE;
                                }
                                this.f50990o.add(Integer.valueOf(codedInputStream.readInt32()));
                                z = z3;
                                break;
                            case 106:
                                int iPushLimit = codedInputStream.pushLimit(codedInputStream.readRawVarint32());
                                if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 512 && codedInputStream.getBytesUntilLimit() > 0) {
                                    this.f50990o = new ArrayList();
                                    i |= ConstantsKt.MINIMUM_BLOCK_SIZE;
                                }
                                while (codedInputStream.getBytesUntilLimit() > 0) {
                                    this.f50990o.add(Integer.valueOf(codedInputStream.readInt32()));
                                }
                                codedInputStream.popLimit(iPushLimit);
                                z = z3;
                                break;
                            case ASSET_WRITE_ERROR_VALUE:
                                if ((i & 65536) != 65536) {
                                    this.f50998w = new ArrayList();
                                    i |= 65536;
                                }
                                this.f50998w.add(codedInputStream.readMessage(Annotation.PARSER, extensionRegistryLite));
                                z = z3;
                                break;
                            case INVALID_ADS_ENDPOINT_VALUE:
                                if ((i & Archive.FORMAT_SHAR) != 131072) {
                                    this.f50999x = new ArrayList();
                                    i |= Archive.FORMAT_SHAR;
                                }
                                this.f50999x.add(codedInputStream.readMessage(Annotation.PARSER, extensionRegistryLite));
                                z = z3;
                                break;
                            case MRAID_DOWNLOAD_JS_ERROR_VALUE:
                                if ((i & Archive.FORMAT_ISO9660) != 262144) {
                                    this.f51000y = new ArrayList();
                                    i |= Archive.FORMAT_ISO9660;
                                }
                                this.f51000y.add(codedInputStream.readMessage(Annotation.PARSER, extensionRegistryLite));
                                z = z3;
                                break;
                            case CONFIG_REFRESH_FAILED_VALUE:
                                if ((i & 1024) != 1024) {
                                    this.f50992q = new ArrayList();
                                    i |= 1024;
                                }
                                this.f50992q.add(codedInputStream.readMessage(ValueParameter.PARSER, extensionRegistryLite));
                                z = z3;
                                break;
                            case 248:
                                if ((i & 16384) != 16384) {
                                    this.f50996u = new ArrayList();
                                    i |= 16384;
                                }
                                this.f50996u.add(Integer.valueOf(codedInputStream.readInt32()));
                                z = z3;
                                break;
                            case 250:
                                int iPushLimit2 = codedInputStream.pushLimit(codedInputStream.readRawVarint32());
                                if ((i & 16384) != 16384 && codedInputStream.getBytesUntilLimit() > 0) {
                                    this.f50996u = new ArrayList();
                                    i |= 16384;
                                }
                                while (codedInputStream.getBytesUntilLimit() > 0) {
                                    this.f50996u.add(Integer.valueOf(codedInputStream.readInt32()));
                                }
                                codedInputStream.popLimit(iPushLimit2);
                                z = z3;
                                break;
                            case 258:
                                if ((i & 32768) != 32768) {
                                    this.f50997v = new ArrayList();
                                    i |= 32768;
                                }
                                this.f50997v.add(codedInputStream.readMessage(CompilerPluginData.PARSER, extensionRegistryLite));
                                z = z3;
                                break;
                            case 266:
                                if ((i & Archive.FORMAT_MTREE) != 524288) {
                                    this.f51001z = new ArrayList();
                                    i |= Archive.FORMAT_MTREE;
                                }
                                this.f51001z.add(codedInputStream.readMessage(Annotation.PARSER, extensionRegistryLite));
                                z = z3;
                                break;
                            case 274:
                                if ((i & 1048576) != 1048576) {
                                    this.f50973A = new ArrayList();
                                    i |= 1048576;
                                }
                                this.f50973A.add(codedInputStream.readMessage(Annotation.PARSER, extensionRegistryLite));
                                z = z3;
                                break;
                            case 282:
                                if ((i & 2097152) != 2097152) {
                                    this.f50974B = new ArrayList();
                                    i |= 2097152;
                                }
                                this.f50974B.add(codedInputStream.readMessage(Annotation.PARSER, extensionRegistryLite));
                                z = z3;
                                break;
                            case MRAID_UNRECOGNIZED_COMMAND_VALUE:
                                Contract.Builder builder4 = (this.f50980e & 1024) == 1024 ? this.f50975C.toBuilder() : null;
                                Contract contract = (Contract) codedInputStream.readMessage(Contract.PARSER, extensionRegistryLite);
                                this.f50975C = contract;
                                if (builder4 != 0) {
                                    builder4.mergeFrom(contract);
                                    this.f50975C = builder4.buildPartial();
                                }
                                this.f50980e |= 1024;
                                z = z3;
                                break;
                            case 330:
                                try {
                                    Contract.Builder builder5 = (this.f50980e & 2048) == 2048 ? this.f50976D.toBuilder() : null;
                                    Contract contract2 = (Contract) codedInputStream.readMessage(Contract.PARSER, extensionRegistryLite);
                                    this.f50976D = contract2;
                                    if (builder5 != 0) {
                                        builder5.mergeFrom(contract2);
                                        this.f50976D = builder5.buildPartial();
                                    }
                                    this.f50980e |= 2048;
                                    z = z3;
                                } catch (InvalidProtocolBufferException e) {
                                    e = e;
                                    throw e.setUnfinishedMessage(this);
                                } catch (IOException e2) {
                                    e = e2;
                                    throw new InvalidProtocolBufferException(e.getMessage()).setUnfinishedMessage(this);
                                } catch (Throwable th) {
                                    th = th;
                                    if ((i & 32) == 32) {
                                        this.f50986k = Collections.unmodifiableList(this.f50986k);
                                    }
                                    if ((i & 256) == 256) {
                                        this.f50989n = Collections.unmodifiableList(this.f50989n);
                                    }
                                    if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) == 512) {
                                        this.f50990o = Collections.unmodifiableList(this.f50990o);
                                    }
                                    if ((i & 65536) == 65536) {
                                        this.f50998w = Collections.unmodifiableList(this.f50998w);
                                    }
                                    if ((i & Archive.FORMAT_SHAR) == 131072) {
                                        this.f50999x = Collections.unmodifiableList(this.f50999x);
                                    }
                                    if ((i & Archive.FORMAT_ISO9660) == 262144) {
                                        this.f51000y = Collections.unmodifiableList(this.f51000y);
                                    }
                                    if ((i & 1024) == 1024) {
                                        this.f50992q = Collections.unmodifiableList(this.f50992q);
                                    }
                                    if ((i & 16384) == 16384) {
                                        this.f50996u = Collections.unmodifiableList(this.f50996u);
                                    }
                                    if ((i & 32768) == 32768) {
                                        this.f50997v = Collections.unmodifiableList(this.f50997v);
                                    }
                                    if ((i & Archive.FORMAT_MTREE) == 524288) {
                                        this.f51001z = Collections.unmodifiableList(this.f51001z);
                                    }
                                    if ((i & 1048576) == 1048576) {
                                        this.f50973A = Collections.unmodifiableList(this.f50973A);
                                    }
                                    if ((i & 2097152) == 2097152) {
                                        this.f50974B = Collections.unmodifiableList(this.f50974B);
                                    }
                                    try {
                                        codedOutputStreamNewInstance.flush();
                                        break;
                                    } catch (IOException unused2) {
                                    } finally {
                                        this.f50979d = outputNewOutput.toByteString();
                                    }
                                    makeExtensionsImmutable();
                                    throw th;
                                }
                                break;
                            default:
                                if (!parseUnknownField(codedInputStream, codedOutputStreamNewInstance, extensionRegistryLite, tag)) {
                                    z2 = z3;
                                }
                                z = z3;
                                break;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                } catch (InvalidProtocolBufferException e3) {
                    e = e3;
                } catch (IOException e4) {
                    e = e4;
                }
            }
        }

        public static Property getDefaultInstance() {
            return f50972G;
        }

        public static Builder newBuilder() {
            return new Builder();
        }

        public static Builder newBuilder(Property property) {
            Builder builderNewBuilder = newBuilder();
            builderNewBuilder.mergeFrom(property);
            return builderNewBuilder;
        }

        /* JADX INFO: renamed from: b */
        public final void m27787b() {
            this.f50981f = 518;
            this.f50982g = 2054;
            this.f50983h = 0;
            this.f50984i = Type.getDefaultInstance();
            this.f50985j = 0;
            List list = Collections.EMPTY_LIST;
            this.f50986k = list;
            this.f50987l = Type.getDefaultInstance();
            this.f50988m = 0;
            this.f50989n = list;
            this.f50990o = list;
            this.f50992q = list;
            this.f50993r = ValueParameter.getDefaultInstance();
            this.f50994s = 0;
            this.f50995t = 0;
            this.f50996u = list;
            this.f50997v = list;
            this.f50998w = list;
            this.f50999x = list;
            this.f51000y = list;
            this.f51001z = list;
            this.f50973A = list;
            this.f50974B = list;
            this.f50975C = Contract.getDefaultInstance();
            this.f50976D = Contract.getDefaultInstance();
        }

        public Annotation getAnnotation(int i) {
            return (Annotation) this.f50998w.get(i);
        }

        public int getAnnotationCount() {
            return this.f50998w.size();
        }

        public List<Annotation> getAnnotationList() {
            return this.f50998w;
        }

        public Annotation getBackingFieldAnnotation(int i) {
            return (Annotation) this.f50973A.get(i);
        }

        public int getBackingFieldAnnotationCount() {
            return this.f50973A.size();
        }

        public List<Annotation> getBackingFieldAnnotationList() {
            return this.f50973A;
        }

        public CompilerPluginData getCompilerPluginData(int i) {
            return (CompilerPluginData) this.f50997v.get(i);
        }

        public int getCompilerPluginDataCount() {
            return this.f50997v.size();
        }

        public List<CompilerPluginData> getCompilerPluginDataList() {
            return this.f50997v;
        }

        public ValueParameter getContextParameter(int i) {
            return (ValueParameter) this.f50992q.get(i);
        }

        public int getContextParameterCount() {
            return this.f50992q.size();
        }

        public List<ValueParameter> getContextParameterList() {
            return this.f50992q;
        }

        public Type getContextReceiverType(int i) {
            return (Type) this.f50989n.get(i);
        }

        public int getContextReceiverTypeCount() {
            return this.f50989n.size();
        }

        public List<Integer> getContextReceiverTypeIdList() {
            return this.f50990o;
        }

        public List<Type> getContextReceiverTypeList() {
            return this.f50989n;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
        public Property getDefaultInstanceForType() {
            return f50972G;
        }

        public Annotation getDelegateFieldAnnotation(int i) {
            return (Annotation) this.f50974B.get(i);
        }

        public int getDelegateFieldAnnotationCount() {
            return this.f50974B.size();
        }

        public List<Annotation> getDelegateFieldAnnotationList() {
            return this.f50974B;
        }

        public Annotation getExtensionReceiverAnnotation(int i) {
            return (Annotation) this.f51001z.get(i);
        }

        public int getExtensionReceiverAnnotationCount() {
            return this.f51001z.size();
        }

        public List<Annotation> getExtensionReceiverAnnotationList() {
            return this.f51001z;
        }

        public int getFlags() {
            return this.f50981f;
        }

        public Annotation getGetterAnnotation(int i) {
            return (Annotation) this.f50999x.get(i);
        }

        public int getGetterAnnotationCount() {
            return this.f50999x.size();
        }

        public List<Annotation> getGetterAnnotationList() {
            return this.f50999x;
        }

        public Contract getGetterContract() {
            return this.f50975C;
        }

        public int getGetterFlags() {
            return this.f50994s;
        }

        public int getName() {
            return this.f50983h;
        }

        public int getOldFlags() {
            return this.f50982g;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public Parser<Property> getParserForType() {
            return PARSER;
        }

        public Type getReceiverType() {
            return this.f50987l;
        }

        public int getReceiverTypeId() {
            return this.f50988m;
        }

        public Type getReturnType() {
            return this.f50984i;
        }

        public int getReturnTypeId() {
            return this.f50985j;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public int getSerializedSize() {
            int i = this.f50978F;
            if (i != -1) {
                return i;
            }
            int iComputeInt32Size = (this.f50980e & 2) == 2 ? CodedOutputStream.computeInt32Size(1, this.f50982g) : 0;
            if ((this.f50980e & 4) == 4) {
                iComputeInt32Size += CodedOutputStream.computeInt32Size(2, this.f50983h);
            }
            if ((this.f50980e & 8) == 8) {
                iComputeInt32Size += CodedOutputStream.computeMessageSize(3, this.f50984i);
            }
            for (int i2 = 0; i2 < this.f50986k.size(); i2++) {
                iComputeInt32Size += CodedOutputStream.computeMessageSize(4, (MessageLite) this.f50986k.get(i2));
            }
            if ((this.f50980e & 32) == 32) {
                iComputeInt32Size += CodedOutputStream.computeMessageSize(5, this.f50987l);
            }
            if ((this.f50980e & 128) == 128) {
                iComputeInt32Size += CodedOutputStream.computeMessageSize(6, this.f50993r);
            }
            if ((this.f50980e & 256) == 256) {
                iComputeInt32Size += CodedOutputStream.computeInt32Size(7, this.f50994s);
            }
            if ((this.f50980e & ConstantsKt.MINIMUM_BLOCK_SIZE) == 512) {
                iComputeInt32Size += CodedOutputStream.computeInt32Size(8, this.f50995t);
            }
            if ((this.f50980e & 16) == 16) {
                iComputeInt32Size += CodedOutputStream.computeInt32Size(9, this.f50985j);
            }
            if ((this.f50980e & 64) == 64) {
                iComputeInt32Size += CodedOutputStream.computeInt32Size(10, this.f50988m);
            }
            if ((this.f50980e & 1) == 1) {
                iComputeInt32Size += CodedOutputStream.computeInt32Size(11, this.f50981f);
            }
            for (int i3 = 0; i3 < this.f50989n.size(); i3++) {
                iComputeInt32Size += CodedOutputStream.computeMessageSize(12, (MessageLite) this.f50989n.get(i3));
            }
            int iComputeInt32SizeNoTag = 0;
            for (int i4 = 0; i4 < this.f50990o.size(); i4++) {
                iComputeInt32SizeNoTag += CodedOutputStream.computeInt32SizeNoTag(((Integer) this.f50990o.get(i4)).intValue());
            }
            int iComputeMessageSize = iComputeInt32Size + iComputeInt32SizeNoTag;
            if (!getContextReceiverTypeIdList().isEmpty()) {
                iComputeMessageSize = iComputeMessageSize + 1 + CodedOutputStream.computeInt32SizeNoTag(iComputeInt32SizeNoTag);
            }
            this.f50991p = iComputeInt32SizeNoTag;
            for (int i5 = 0; i5 < this.f50998w.size(); i5++) {
                iComputeMessageSize += CodedOutputStream.computeMessageSize(14, (MessageLite) this.f50998w.get(i5));
            }
            for (int i6 = 0; i6 < this.f50999x.size(); i6++) {
                iComputeMessageSize += CodedOutputStream.computeMessageSize(15, (MessageLite) this.f50999x.get(i6));
            }
            for (int i7 = 0; i7 < this.f51000y.size(); i7++) {
                iComputeMessageSize += CodedOutputStream.computeMessageSize(16, (MessageLite) this.f51000y.get(i7));
            }
            for (int i8 = 0; i8 < this.f50992q.size(); i8++) {
                iComputeMessageSize += CodedOutputStream.computeMessageSize(17, (MessageLite) this.f50992q.get(i8));
            }
            int iComputeInt32SizeNoTag2 = 0;
            for (int i9 = 0; i9 < this.f50996u.size(); i9++) {
                iComputeInt32SizeNoTag2 += CodedOutputStream.computeInt32SizeNoTag(((Integer) this.f50996u.get(i9)).intValue());
            }
            int size = (getVersionRequirementList().size() * 2) + iComputeMessageSize + iComputeInt32SizeNoTag2;
            for (int i10 = 0; i10 < this.f50997v.size(); i10++) {
                size += CodedOutputStream.computeMessageSize(32, (MessageLite) this.f50997v.get(i10));
            }
            for (int i11 = 0; i11 < this.f51001z.size(); i11++) {
                size += CodedOutputStream.computeMessageSize(33, (MessageLite) this.f51001z.get(i11));
            }
            for (int i12 = 0; i12 < this.f50973A.size(); i12++) {
                size += CodedOutputStream.computeMessageSize(34, (MessageLite) this.f50973A.get(i12));
            }
            for (int i13 = 0; i13 < this.f50974B.size(); i13++) {
                size += CodedOutputStream.computeMessageSize(35, (MessageLite) this.f50974B.get(i13));
            }
            if ((this.f50980e & 1024) == 1024) {
                size += CodedOutputStream.computeMessageSize(40, this.f50975C);
            }
            if ((this.f50980e & 2048) == 2048) {
                size += CodedOutputStream.computeMessageSize(41, this.f50976D);
            }
            int size2 = this.f50979d.size() + extensionsSerializedSize() + size;
            this.f50978F = size2;
            return size2;
        }

        public Annotation getSetterAnnotation(int i) {
            return (Annotation) this.f51000y.get(i);
        }

        public int getSetterAnnotationCount() {
            return this.f51000y.size();
        }

        public List<Annotation> getSetterAnnotationList() {
            return this.f51000y;
        }

        public Contract getSetterContract() {
            return this.f50976D;
        }

        public int getSetterFlags() {
            return this.f50995t;
        }

        public ValueParameter getSetterValueParameter() {
            return this.f50993r;
        }

        public TypeParameter getTypeParameter(int i) {
            return (TypeParameter) this.f50986k.get(i);
        }

        public int getTypeParameterCount() {
            return this.f50986k.size();
        }

        public List<TypeParameter> getTypeParameterList() {
            return this.f50986k;
        }

        public List<Integer> getVersionRequirementList() {
            return this.f50996u;
        }

        public boolean hasFlags() {
            return (this.f50980e & 1) == 1;
        }

        public boolean hasGetterContract() {
            return (this.f50980e & 1024) == 1024;
        }

        public boolean hasGetterFlags() {
            return (this.f50980e & 256) == 256;
        }

        public boolean hasName() {
            return (this.f50980e & 4) == 4;
        }

        public boolean hasOldFlags() {
            return (this.f50980e & 2) == 2;
        }

        public boolean hasReceiverType() {
            return (this.f50980e & 32) == 32;
        }

        public boolean hasReceiverTypeId() {
            return (this.f50980e & 64) == 64;
        }

        public boolean hasReturnType() {
            return (this.f50980e & 8) == 8;
        }

        public boolean hasReturnTypeId() {
            return (this.f50980e & 16) == 16;
        }

        public boolean hasSetterContract() {
            return (this.f50980e & 2048) == 2048;
        }

        public boolean hasSetterFlags() {
            return (this.f50980e & ConstantsKt.MINIMUM_BLOCK_SIZE) == 512;
        }

        public boolean hasSetterValueParameter() {
            return (this.f50980e & 128) == 128;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
        public final boolean isInitialized() {
            byte b = this.f50977E;
            if (b == 1) {
                return true;
            }
            if (b == 0) {
                return false;
            }
            if (!hasName()) {
                this.f50977E = (byte) 0;
                return false;
            }
            if (hasReturnType() && !getReturnType().isInitialized()) {
                this.f50977E = (byte) 0;
                return false;
            }
            for (int i = 0; i < getTypeParameterCount(); i++) {
                if (!getTypeParameter(i).isInitialized()) {
                    this.f50977E = (byte) 0;
                    return false;
                }
            }
            if (hasReceiverType() && !getReceiverType().isInitialized()) {
                this.f50977E = (byte) 0;
                return false;
            }
            for (int i2 = 0; i2 < getContextReceiverTypeCount(); i2++) {
                if (!getContextReceiverType(i2).isInitialized()) {
                    this.f50977E = (byte) 0;
                    return false;
                }
            }
            for (int i3 = 0; i3 < getContextParameterCount(); i3++) {
                if (!getContextParameter(i3).isInitialized()) {
                    this.f50977E = (byte) 0;
                    return false;
                }
            }
            if (hasSetterValueParameter() && !getSetterValueParameter().isInitialized()) {
                this.f50977E = (byte) 0;
                return false;
            }
            for (int i4 = 0; i4 < getCompilerPluginDataCount(); i4++) {
                if (!getCompilerPluginData(i4).isInitialized()) {
                    this.f50977E = (byte) 0;
                    return false;
                }
            }
            for (int i5 = 0; i5 < getAnnotationCount(); i5++) {
                if (!getAnnotation(i5).isInitialized()) {
                    this.f50977E = (byte) 0;
                    return false;
                }
            }
            for (int i6 = 0; i6 < getGetterAnnotationCount(); i6++) {
                if (!getGetterAnnotation(i6).isInitialized()) {
                    this.f50977E = (byte) 0;
                    return false;
                }
            }
            for (int i7 = 0; i7 < getSetterAnnotationCount(); i7++) {
                if (!getSetterAnnotation(i7).isInitialized()) {
                    this.f50977E = (byte) 0;
                    return false;
                }
            }
            for (int i8 = 0; i8 < getExtensionReceiverAnnotationCount(); i8++) {
                if (!getExtensionReceiverAnnotation(i8).isInitialized()) {
                    this.f50977E = (byte) 0;
                    return false;
                }
            }
            for (int i9 = 0; i9 < getBackingFieldAnnotationCount(); i9++) {
                if (!getBackingFieldAnnotation(i9).isInitialized()) {
                    this.f50977E = (byte) 0;
                    return false;
                }
            }
            for (int i10 = 0; i10 < getDelegateFieldAnnotationCount(); i10++) {
                if (!getDelegateFieldAnnotation(i10).isInitialized()) {
                    this.f50977E = (byte) 0;
                    return false;
                }
            }
            if (hasGetterContract() && !getGetterContract().isInitialized()) {
                this.f50977E = (byte) 0;
                return false;
            }
            if (hasSetterContract() && !getSetterContract().isInitialized()) {
                this.f50977E = (byte) 0;
                return false;
            }
            if (extensionsAreInitialized()) {
                this.f50977E = (byte) 1;
                return true;
            }
            this.f50977E = (byte) 0;
            return false;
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
            GeneratedMessageLite.ExtendableMessage<MessageType>.ExtensionWriter extensionWriterNewExtensionWriter = newExtensionWriter();
            if ((this.f50980e & 2) == 2) {
                codedOutputStream.writeInt32(1, this.f50982g);
            }
            if ((this.f50980e & 4) == 4) {
                codedOutputStream.writeInt32(2, this.f50983h);
            }
            if ((this.f50980e & 8) == 8) {
                codedOutputStream.writeMessage(3, this.f50984i);
            }
            for (int i = 0; i < this.f50986k.size(); i++) {
                codedOutputStream.writeMessage(4, (MessageLite) this.f50986k.get(i));
            }
            if ((this.f50980e & 32) == 32) {
                codedOutputStream.writeMessage(5, this.f50987l);
            }
            if ((this.f50980e & 128) == 128) {
                codedOutputStream.writeMessage(6, this.f50993r);
            }
            if ((this.f50980e & 256) == 256) {
                codedOutputStream.writeInt32(7, this.f50994s);
            }
            if ((this.f50980e & ConstantsKt.MINIMUM_BLOCK_SIZE) == 512) {
                codedOutputStream.writeInt32(8, this.f50995t);
            }
            if ((this.f50980e & 16) == 16) {
                codedOutputStream.writeInt32(9, this.f50985j);
            }
            if ((this.f50980e & 64) == 64) {
                codedOutputStream.writeInt32(10, this.f50988m);
            }
            if ((this.f50980e & 1) == 1) {
                codedOutputStream.writeInt32(11, this.f50981f);
            }
            for (int i2 = 0; i2 < this.f50989n.size(); i2++) {
                codedOutputStream.writeMessage(12, (MessageLite) this.f50989n.get(i2));
            }
            if (getContextReceiverTypeIdList().size() > 0) {
                codedOutputStream.writeRawVarint32(106);
                codedOutputStream.writeRawVarint32(this.f50991p);
            }
            for (int i3 = 0; i3 < this.f50990o.size(); i3++) {
                codedOutputStream.writeInt32NoTag(((Integer) this.f50990o.get(i3)).intValue());
            }
            for (int i4 = 0; i4 < this.f50998w.size(); i4++) {
                codedOutputStream.writeMessage(14, (MessageLite) this.f50998w.get(i4));
            }
            for (int i5 = 0; i5 < this.f50999x.size(); i5++) {
                codedOutputStream.writeMessage(15, (MessageLite) this.f50999x.get(i5));
            }
            for (int i6 = 0; i6 < this.f51000y.size(); i6++) {
                codedOutputStream.writeMessage(16, (MessageLite) this.f51000y.get(i6));
            }
            for (int i7 = 0; i7 < this.f50992q.size(); i7++) {
                codedOutputStream.writeMessage(17, (MessageLite) this.f50992q.get(i7));
            }
            for (int i8 = 0; i8 < this.f50996u.size(); i8++) {
                codedOutputStream.writeInt32(31, ((Integer) this.f50996u.get(i8)).intValue());
            }
            for (int i9 = 0; i9 < this.f50997v.size(); i9++) {
                codedOutputStream.writeMessage(32, (MessageLite) this.f50997v.get(i9));
            }
            for (int i10 = 0; i10 < this.f51001z.size(); i10++) {
                codedOutputStream.writeMessage(33, (MessageLite) this.f51001z.get(i10));
            }
            for (int i11 = 0; i11 < this.f50973A.size(); i11++) {
                codedOutputStream.writeMessage(34, (MessageLite) this.f50973A.get(i11));
            }
            for (int i12 = 0; i12 < this.f50974B.size(); i12++) {
                codedOutputStream.writeMessage(35, (MessageLite) this.f50974B.get(i12));
            }
            if ((this.f50980e & 1024) == 1024) {
                codedOutputStream.writeMessage(40, this.f50975C);
            }
            if ((this.f50980e & 2048) == 2048) {
                codedOutputStream.writeMessage(41, this.f50976D);
            }
            extensionWriterNewExtensionWriter.writeUntil(19000, codedOutputStream);
            codedOutputStream.writeRawBytes(this.f50979d);
        }
    }

    public interface PropertyOrBuilder extends GeneratedMessageLite.ExtendableMessageOrBuilder {
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class QualifiedNameTable extends GeneratedMessageLite implements QualifiedNameTableOrBuilder {
        public static Parser<QualifiedNameTable> PARSER = new C98841();

        /* JADX INFO: renamed from: g */
        public static final QualifiedNameTable f51027g;

        /* JADX INFO: renamed from: c */
        public ByteString f51028c;

        /* JADX INFO: renamed from: d */
        public List f51029d;

        /* JADX INFO: renamed from: e */
        public byte f51030e;

        /* JADX INFO: renamed from: f */
        public int f51031f;

        /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf$QualifiedNameTable$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static class C98841 extends AbstractParser<QualifiedNameTable> {
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.Parser
            public QualifiedNameTable parsePartialFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws InvalidProtocolBufferException {
                QualifiedNameTable qualifiedNameTable = new QualifiedNameTable();
                qualifiedNameTable.f51030e = (byte) -1;
                qualifiedNameTable.f51031f = -1;
                qualifiedNameTable.f51029d = Collections.EMPTY_LIST;
                ByteString.Output outputNewOutput = ByteString.newOutput();
                CodedOutputStream codedOutputStreamNewInstance = CodedOutputStream.newInstance(outputNewOutput, 1);
                boolean z = false;
                boolean z2 = false;
                while (!z) {
                    try {
                        try {
                            int tag = codedInputStream.readTag();
                            if (tag != 0) {
                                if (tag == 10) {
                                    if (!z2) {
                                        qualifiedNameTable.f51029d = new ArrayList();
                                        z2 = true;
                                    }
                                    qualifiedNameTable.f51029d.add(codedInputStream.readMessage(QualifiedName.PARSER, extensionRegistryLite));
                                } else if (!qualifiedNameTable.parseUnknownField(codedInputStream, codedOutputStreamNewInstance, extensionRegistryLite, tag)) {
                                }
                            }
                            z = true;
                        } catch (Throwable th) {
                            if (z2) {
                                qualifiedNameTable.f51029d = Collections.unmodifiableList(qualifiedNameTable.f51029d);
                            }
                            try {
                                codedOutputStreamNewInstance.flush();
                            } catch (IOException unused) {
                            } finally {
                                qualifiedNameTable.f51028c = outputNewOutput.toByteString();
                            }
                            qualifiedNameTable.makeExtensionsImmutable();
                            throw th;
                        }
                    } catch (InvalidProtocolBufferException e) {
                        throw e.setUnfinishedMessage(qualifiedNameTable);
                    } catch (IOException e2) {
                        throw new InvalidProtocolBufferException(e2.getMessage()).setUnfinishedMessage(qualifiedNameTable);
                    }
                }
                if (z2) {
                    qualifiedNameTable.f51029d = Collections.unmodifiableList(qualifiedNameTable.f51029d);
                }
                try {
                    codedOutputStreamNewInstance.flush();
                } catch (IOException unused2) {
                } finally {
                    qualifiedNameTable.f51028c = outputNewOutput.toByteString();
                }
                qualifiedNameTable.makeExtensionsImmutable();
                return qualifiedNameTable;
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static final class Builder extends GeneratedMessageLite.Builder<QualifiedNameTable, Builder> implements QualifiedNameTableOrBuilder {

            /* JADX INFO: renamed from: d */
            public int f51032d;

            /* JADX INFO: renamed from: e */
            public List f51033e = Collections.EMPTY_LIST;

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public QualifiedNameTable build() {
                QualifiedNameTable qualifiedNameTableBuildPartial = buildPartial();
                if (qualifiedNameTableBuildPartial.isInitialized()) {
                    return qualifiedNameTableBuildPartial;
                }
                throw AbstractMessageLite.Builder.newUninitializedMessageException(qualifiedNameTableBuildPartial);
            }

            public QualifiedNameTable buildPartial() {
                QualifiedNameTable qualifiedNameTable = new QualifiedNameTable(this);
                qualifiedNameTable.f51030e = (byte) -1;
                qualifiedNameTable.f51031f = -1;
                qualifiedNameTable.f51028c = getUnknownFields();
                if ((this.f51032d & 1) == 1) {
                    this.f51033e = Collections.unmodifiableList(this.f51033e);
                    this.f51032d &= -2;
                }
                qualifiedNameTable.f51029d = this.f51033e;
                return qualifiedNameTable;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder
            /* JADX INFO: renamed from: clone */
            public Builder mo48328clone() {
                Builder builder = new Builder();
                builder.mergeFrom(buildPartial());
                return builder;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public QualifiedNameTable getDefaultInstanceForType() {
                return QualifiedNameTable.getDefaultInstance();
            }

            public QualifiedName getQualifiedName(int i) {
                return (QualifiedName) this.f51033e.get(i);
            }

            public int getQualifiedNameCount() {
                return this.f51033e.size();
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public final boolean isInitialized() {
                for (int i = 0; i < getQualifiedNameCount(); i++) {
                    if (!getQualifiedName(i).isInitialized()) {
                        return false;
                    }
                }
                return true;
            }

            public Builder mergeFrom(QualifiedNameTable qualifiedNameTable) {
                if (qualifiedNameTable == QualifiedNameTable.getDefaultInstance()) {
                    return this;
                }
                if (!qualifiedNameTable.f51029d.isEmpty()) {
                    if (this.f51033e.isEmpty()) {
                        this.f51033e = qualifiedNameTable.f51029d;
                        this.f51032d &= -2;
                    } else {
                        if ((this.f51032d & 1) != 1) {
                            this.f51033e = new ArrayList(this.f51033e);
                            this.f51032d |= 1;
                        }
                        this.f51033e.addAll(qualifiedNameTable.f51029d);
                    }
                }
                setUnknownFields(getUnknownFields().concat(qualifiedNameTable.f51028c));
                return this;
            }

            /* JADX WARN: Code duplicated, block: B:14:0x001b  */
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                QualifiedNameTable qualifiedNameTable = null;
                try {
                    try {
                        mergeFrom(QualifiedNameTable.PARSER.parsePartialFrom(codedInputStream, extensionRegistryLite));
                        return this;
                    } catch (InvalidProtocolBufferException e) {
                        QualifiedNameTable qualifiedNameTable2 = (QualifiedNameTable) e.getUnfinishedMessage();
                        try {
                            throw e;
                        } catch (Throwable th) {
                            th = th;
                            qualifiedNameTable = qualifiedNameTable2;
                            if (qualifiedNameTable != null) {
                                mergeFrom(qualifiedNameTable);
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (qualifiedNameTable != null) {
                        mergeFrom(qualifiedNameTable);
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
                mergeFrom((QualifiedNameTable) generatedMessageLite);
                return this;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ MessageLite.Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                mergeFrom(codedInputStream, extensionRegistryLite);
                return this;
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static final class QualifiedName extends GeneratedMessageLite implements QualifiedNameOrBuilder {
            public static Parser<QualifiedName> PARSER = new C98851();

            /* JADX INFO: renamed from: j */
            public static final QualifiedName f51034j;

            /* JADX INFO: renamed from: c */
            public ByteString f51035c;

            /* JADX INFO: renamed from: d */
            public int f51036d;

            /* JADX INFO: renamed from: e */
            public int f51037e;

            /* JADX INFO: renamed from: f */
            public int f51038f;

            /* JADX INFO: renamed from: g */
            public Kind f51039g;

            /* JADX INFO: renamed from: h */
            public byte f51040h;

            /* JADX INFO: renamed from: i */
            public int f51041i;

            /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf$QualifiedNameTable$QualifiedName$1 */
            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            public static class C98851 extends AbstractParser<QualifiedName> {
                @Override // kotlin.reflect.jvm.internal.impl.protobuf.Parser
                public QualifiedName parsePartialFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws InvalidProtocolBufferException {
                    QualifiedName qualifiedName = new QualifiedName();
                    qualifiedName.f51040h = (byte) -1;
                    qualifiedName.f51041i = -1;
                    qualifiedName.f51037e = -1;
                    boolean z = false;
                    qualifiedName.f51038f = 0;
                    qualifiedName.f51039g = Kind.PACKAGE;
                    ByteString.Output outputNewOutput = ByteString.newOutput();
                    CodedOutputStream codedOutputStreamNewInstance = CodedOutputStream.newInstance(outputNewOutput, 1);
                    while (!z) {
                        try {
                            try {
                                int tag = codedInputStream.readTag();
                                if (tag != 0) {
                                    if (tag == 8) {
                                        qualifiedName.f51036d |= 1;
                                        qualifiedName.f51037e = codedInputStream.readInt32();
                                    } else if (tag == 16) {
                                        qualifiedName.f51036d |= 2;
                                        qualifiedName.f51038f = codedInputStream.readInt32();
                                    } else if (tag == 24) {
                                        int i = codedInputStream.readEnum();
                                        Kind kindValueOf = Kind.valueOf(i);
                                        if (kindValueOf == null) {
                                            codedOutputStreamNewInstance.writeRawVarint32(tag);
                                            codedOutputStreamNewInstance.writeRawVarint32(i);
                                        } else {
                                            qualifiedName.f51036d |= 4;
                                            qualifiedName.f51039g = kindValueOf;
                                        }
                                    } else if (!qualifiedName.parseUnknownField(codedInputStream, codedOutputStreamNewInstance, extensionRegistryLite, tag)) {
                                    }
                                }
                                z = true;
                            } catch (InvalidProtocolBufferException e) {
                                throw e.setUnfinishedMessage(qualifiedName);
                            } catch (IOException e2) {
                                throw new InvalidProtocolBufferException(e2.getMessage()).setUnfinishedMessage(qualifiedName);
                            }
                        } catch (Throwable th) {
                            try {
                                codedOutputStreamNewInstance.flush();
                            } catch (IOException unused) {
                            } finally {
                                qualifiedName.f51035c = outputNewOutput.toByteString();
                            }
                            qualifiedName.makeExtensionsImmutable();
                            throw th;
                        }
                    }
                    try {
                        codedOutputStreamNewInstance.flush();
                    } catch (IOException unused2) {
                    } finally {
                        qualifiedName.f51035c = outputNewOutput.toByteString();
                    }
                    qualifiedName.makeExtensionsImmutable();
                    return qualifiedName;
                }
            }

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            public static final class Builder extends GeneratedMessageLite.Builder<QualifiedName, Builder> implements QualifiedNameOrBuilder {

                /* JADX INFO: renamed from: d */
                public int f51042d;

                /* JADX INFO: renamed from: f */
                public int f51044f;

                /* JADX INFO: renamed from: e */
                public int f51043e = -1;

                /* JADX INFO: renamed from: g */
                public Kind f51045g = Kind.PACKAGE;

                @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
                public QualifiedName build() {
                    QualifiedName qualifiedNameBuildPartial = buildPartial();
                    if (qualifiedNameBuildPartial.isInitialized()) {
                        return qualifiedNameBuildPartial;
                    }
                    throw AbstractMessageLite.Builder.newUninitializedMessageException(qualifiedNameBuildPartial);
                }

                public QualifiedName buildPartial() {
                    QualifiedName qualifiedName = new QualifiedName(this);
                    qualifiedName.f51040h = (byte) -1;
                    qualifiedName.f51041i = -1;
                    qualifiedName.f51035c = getUnknownFields();
                    int i = this.f51042d;
                    int i2 = (i & 1) != 1 ? 0 : 1;
                    qualifiedName.f51037e = this.f51043e;
                    if ((i & 2) == 2) {
                        i2 |= 2;
                    }
                    qualifiedName.f51038f = this.f51044f;
                    if ((i & 4) == 4) {
                        i2 |= 4;
                    }
                    qualifiedName.f51039g = this.f51045g;
                    qualifiedName.f51036d = i2;
                    return qualifiedName;
                }

                @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder
                /* JADX INFO: renamed from: clone */
                public Builder mo48328clone() {
                    Builder builder = new Builder();
                    builder.mergeFrom(buildPartial());
                    return builder;
                }

                @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
                public QualifiedName getDefaultInstanceForType() {
                    return QualifiedName.getDefaultInstance();
                }

                public boolean hasShortName() {
                    return (this.f51042d & 2) == 2;
                }

                @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
                public final boolean isInitialized() {
                    return hasShortName();
                }

                public Builder mergeFrom(QualifiedName qualifiedName) {
                    if (qualifiedName == QualifiedName.getDefaultInstance()) {
                        return this;
                    }
                    if (qualifiedName.hasParentQualifiedName()) {
                        setParentQualifiedName(qualifiedName.getParentQualifiedName());
                    }
                    if (qualifiedName.hasShortName()) {
                        setShortName(qualifiedName.getShortName());
                    }
                    if (qualifiedName.hasKind()) {
                        setKind(qualifiedName.getKind());
                    }
                    setUnknownFields(getUnknownFields().concat(qualifiedName.f51035c));
                    return this;
                }

                /* JADX WARN: Code duplicated, block: B:14:0x001b  */
                @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
                public Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                    QualifiedName qualifiedName = null;
                    try {
                        try {
                            mergeFrom(QualifiedName.PARSER.parsePartialFrom(codedInputStream, extensionRegistryLite));
                            return this;
                        } catch (InvalidProtocolBufferException e) {
                            QualifiedName qualifiedName2 = (QualifiedName) e.getUnfinishedMessage();
                            try {
                                throw e;
                            } catch (Throwable th) {
                                th = th;
                                qualifiedName = qualifiedName2;
                                if (qualifiedName != null) {
                                    mergeFrom(qualifiedName);
                                }
                                throw th;
                            }
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        if (qualifiedName != null) {
                            mergeFrom(qualifiedName);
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
                    mergeFrom((QualifiedName) generatedMessageLite);
                    return this;
                }

                @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
                public /* bridge */ /* synthetic */ MessageLite.Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                    mergeFrom(codedInputStream, extensionRegistryLite);
                    return this;
                }

                public Builder setKind(Kind kind) {
                    kind.getClass();
                    this.f51042d |= 4;
                    this.f51045g = kind;
                    return this;
                }

                public Builder setParentQualifiedName(int i) {
                    this.f51042d |= 1;
                    this.f51043e = i;
                    return this;
                }

                public Builder setShortName(int i) {
                    this.f51042d |= 2;
                    this.f51044f = i;
                    return this;
                }
            }

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            public enum Kind implements Internal.EnumLite {
                CLASS(0),
                PACKAGE(1),
                LOCAL(2);


                /* JADX INFO: renamed from: c */
                public final byte f51047c;

                /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf$QualifiedNameTable$QualifiedName$Kind$1 */
                /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
                public static class C98861 implements Internal.EnumLiteMap<Kind> {
                    @Override // kotlin.reflect.jvm.internal.impl.protobuf.Internal.EnumLiteMap
                    public Kind findValueByNumber(int i) {
                        return Kind.valueOf(i);
                    }
                }

                /* JADX WARN: Multi-variable type inference failed */
                Kind(int i) {
                    this.f51047c = i;
                }

                public static Kind valueOf(int i) {
                    if (i == 0) {
                        return CLASS;
                    }
                    if (i == 1) {
                        return PACKAGE;
                    }
                    if (i != 2) {
                        return null;
                    }
                    return LOCAL;
                }

                @Override // kotlin.reflect.jvm.internal.impl.protobuf.Internal.EnumLite
                public final int getNumber() {
                    return this.f51047c;
                }
            }

            static {
                QualifiedName qualifiedName = new QualifiedName();
                qualifiedName.f51040h = (byte) -1;
                qualifiedName.f51041i = -1;
                qualifiedName.f51035c = ByteString.EMPTY;
                f51034j = qualifiedName;
                qualifiedName.f51037e = -1;
                qualifiedName.f51038f = 0;
                qualifiedName.f51039g = Kind.PACKAGE;
            }

            public static QualifiedName getDefaultInstance() {
                return f51034j;
            }

            public static Builder newBuilder() {
                return new Builder();
            }

            public static Builder newBuilder(QualifiedName qualifiedName) {
                Builder builderNewBuilder = newBuilder();
                builderNewBuilder.mergeFrom(qualifiedName);
                return builderNewBuilder;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public QualifiedName getDefaultInstanceForType() {
                return f51034j;
            }

            public Kind getKind() {
                return this.f51039g;
            }

            public int getParentQualifiedName() {
                return this.f51037e;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
            public Parser<QualifiedName> getParserForType() {
                return PARSER;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
            public int getSerializedSize() {
                int i = this.f51041i;
                if (i != -1) {
                    return i;
                }
                int iComputeInt32Size = (this.f51036d & 1) == 1 ? CodedOutputStream.computeInt32Size(1, this.f51037e) : 0;
                if ((this.f51036d & 2) == 2) {
                    iComputeInt32Size += CodedOutputStream.computeInt32Size(2, this.f51038f);
                }
                if ((this.f51036d & 4) == 4) {
                    iComputeInt32Size += CodedOutputStream.computeEnumSize(3, this.f51039g.getNumber());
                }
                int size = this.f51035c.size() + iComputeInt32Size;
                this.f51041i = size;
                return size;
            }

            public int getShortName() {
                return this.f51038f;
            }

            public boolean hasKind() {
                return (this.f51036d & 4) == 4;
            }

            public boolean hasParentQualifiedName() {
                return (this.f51036d & 1) == 1;
            }

            public boolean hasShortName() {
                return (this.f51036d & 2) == 2;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public final boolean isInitialized() {
                byte b = this.f51040h;
                if (b == 1) {
                    return true;
                }
                if (b == 0) {
                    return false;
                }
                if (hasShortName()) {
                    this.f51040h = (byte) 1;
                    return true;
                }
                this.f51040h = (byte) 0;
                return false;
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
                if ((this.f51036d & 1) == 1) {
                    codedOutputStream.writeInt32(1, this.f51037e);
                }
                if ((this.f51036d & 2) == 2) {
                    codedOutputStream.writeInt32(2, this.f51038f);
                }
                if ((this.f51036d & 4) == 4) {
                    codedOutputStream.writeEnum(3, this.f51039g.getNumber());
                }
                codedOutputStream.writeRawBytes(this.f51035c);
            }
        }

        public interface QualifiedNameOrBuilder extends MessageLiteOrBuilder {
        }

        static {
            QualifiedNameTable qualifiedNameTable = new QualifiedNameTable();
            qualifiedNameTable.f51030e = (byte) -1;
            qualifiedNameTable.f51031f = -1;
            qualifiedNameTable.f51028c = ByteString.EMPTY;
            f51027g = qualifiedNameTable;
            qualifiedNameTable.f51029d = Collections.EMPTY_LIST;
        }

        public static QualifiedNameTable getDefaultInstance() {
            return f51027g;
        }

        public static Builder newBuilder() {
            return new Builder();
        }

        public static Builder newBuilder(QualifiedNameTable qualifiedNameTable) {
            Builder builderNewBuilder = newBuilder();
            builderNewBuilder.mergeFrom(qualifiedNameTable);
            return builderNewBuilder;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
        public QualifiedNameTable getDefaultInstanceForType() {
            return f51027g;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public Parser<QualifiedNameTable> getParserForType() {
            return PARSER;
        }

        public QualifiedName getQualifiedName(int i) {
            return (QualifiedName) this.f51029d.get(i);
        }

        public int getQualifiedNameCount() {
            return this.f51029d.size();
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public int getSerializedSize() {
            int i = this.f51031f;
            if (i != -1) {
                return i;
            }
            int iComputeMessageSize = 0;
            for (int i2 = 0; i2 < this.f51029d.size(); i2++) {
                iComputeMessageSize += CodedOutputStream.computeMessageSize(1, (MessageLite) this.f51029d.get(i2));
            }
            int size = this.f51028c.size() + iComputeMessageSize;
            this.f51031f = size;
            return size;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
        public final boolean isInitialized() {
            byte b = this.f51030e;
            if (b == 1) {
                return true;
            }
            if (b == 0) {
                return false;
            }
            for (int i = 0; i < getQualifiedNameCount(); i++) {
                if (!getQualifiedName(i).isInitialized()) {
                    this.f51030e = (byte) 0;
                    return false;
                }
            }
            this.f51030e = (byte) 1;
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
            for (int i = 0; i < this.f51029d.size(); i++) {
                codedOutputStream.writeMessage(1, (MessageLite) this.f51029d.get(i));
            }
            codedOutputStream.writeRawBytes(this.f51028c);
        }
    }

    public interface QualifiedNameTableOrBuilder extends MessageLiteOrBuilder {
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum ReturnValueStatus implements Internal.EnumLite {
        UNSPECIFIED(0),
        MUST_USE(1),
        EXPLICITLY_IGNORABLE(2);


        /* JADX INFO: renamed from: c */
        public final byte f51049c;

        /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf$ReturnValueStatus$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static class C98871 implements Internal.EnumLiteMap<ReturnValueStatus> {
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.Internal.EnumLiteMap
            public ReturnValueStatus findValueByNumber(int i) {
                return ReturnValueStatus.valueOf(i);
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        ReturnValueStatus(int i) {
            this.f51049c = i;
        }

        public static ReturnValueStatus valueOf(int i) {
            if (i == 0) {
                return UNSPECIFIED;
            }
            if (i == 1) {
                return MUST_USE;
            }
            if (i != 2) {
                return null;
            }
            return EXPLICITLY_IGNORABLE;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.Internal.EnumLite
        public final int getNumber() {
            return this.f51049c;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class StringTable extends GeneratedMessageLite implements StringTableOrBuilder {
        public static Parser<StringTable> PARSER = new C98881();

        /* JADX INFO: renamed from: g */
        public static final StringTable f51050g;

        /* JADX INFO: renamed from: c */
        public ByteString f51051c;

        /* JADX INFO: renamed from: d */
        public LazyStringList f51052d;

        /* JADX INFO: renamed from: e */
        public byte f51053e;

        /* JADX INFO: renamed from: f */
        public int f51054f;

        /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf$StringTable$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static class C98881 extends AbstractParser<StringTable> {
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.Parser
            public StringTable parsePartialFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws InvalidProtocolBufferException {
                StringTable stringTable = new StringTable();
                stringTable.f51053e = (byte) -1;
                stringTable.f51054f = -1;
                stringTable.f51052d = LazyStringArrayList.EMPTY;
                ByteString.Output outputNewOutput = ByteString.newOutput();
                CodedOutputStream codedOutputStreamNewInstance = CodedOutputStream.newInstance(outputNewOutput, 1);
                boolean z = false;
                boolean z2 = false;
                while (!z) {
                    try {
                        try {
                            int tag = codedInputStream.readTag();
                            if (tag != 0) {
                                if (tag == 10) {
                                    ByteString bytes = codedInputStream.readBytes();
                                    if (!z2) {
                                        stringTable.f51052d = new LazyStringArrayList();
                                        z2 = true;
                                    }
                                    stringTable.f51052d.add(bytes);
                                } else if (!stringTable.parseUnknownField(codedInputStream, codedOutputStreamNewInstance, extensionRegistryLite, tag)) {
                                }
                            }
                            z = true;
                        } catch (Throwable th) {
                            if (z2) {
                                stringTable.f51052d = stringTable.f51052d.getUnmodifiableView();
                            }
                            try {
                                codedOutputStreamNewInstance.flush();
                            } catch (IOException unused) {
                            } finally {
                                stringTable.f51051c = outputNewOutput.toByteString();
                            }
                            stringTable.makeExtensionsImmutable();
                            throw th;
                        }
                    } catch (InvalidProtocolBufferException e) {
                        throw e.setUnfinishedMessage(stringTable);
                    } catch (IOException e2) {
                        throw new InvalidProtocolBufferException(e2.getMessage()).setUnfinishedMessage(stringTable);
                    }
                }
                if (z2) {
                    stringTable.f51052d = stringTable.f51052d.getUnmodifiableView();
                }
                try {
                    codedOutputStreamNewInstance.flush();
                } catch (IOException unused2) {
                } finally {
                    stringTable.f51051c = outputNewOutput.toByteString();
                }
                stringTable.makeExtensionsImmutable();
                return stringTable;
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static final class Builder extends GeneratedMessageLite.Builder<StringTable, Builder> implements StringTableOrBuilder {

            /* JADX INFO: renamed from: d */
            public int f51055d;

            /* JADX INFO: renamed from: e */
            public LazyStringList f51056e = LazyStringArrayList.EMPTY;

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public StringTable build() {
                StringTable stringTableBuildPartial = buildPartial();
                if (stringTableBuildPartial.isInitialized()) {
                    return stringTableBuildPartial;
                }
                throw AbstractMessageLite.Builder.newUninitializedMessageException(stringTableBuildPartial);
            }

            public StringTable buildPartial() {
                StringTable stringTable = new StringTable(this);
                stringTable.f51053e = (byte) -1;
                stringTable.f51054f = -1;
                stringTable.f51051c = getUnknownFields();
                if ((this.f51055d & 1) == 1) {
                    this.f51056e = this.f51056e.getUnmodifiableView();
                    this.f51055d &= -2;
                }
                stringTable.f51052d = this.f51056e;
                return stringTable;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder
            /* JADX INFO: renamed from: clone */
            public Builder mo48328clone() {
                Builder builder = new Builder();
                builder.mergeFrom(buildPartial());
                return builder;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public StringTable getDefaultInstanceForType() {
                return StringTable.getDefaultInstance();
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public final boolean isInitialized() {
                return true;
            }

            public Builder mergeFrom(StringTable stringTable) {
                if (stringTable == StringTable.getDefaultInstance()) {
                    return this;
                }
                if (!stringTable.f51052d.isEmpty()) {
                    if (this.f51056e.isEmpty()) {
                        this.f51056e = stringTable.f51052d;
                        this.f51055d &= -2;
                    } else {
                        if ((this.f51055d & 1) != 1) {
                            this.f51056e = new LazyStringArrayList(this.f51056e);
                            this.f51055d |= 1;
                        }
                        this.f51056e.addAll(stringTable.f51052d);
                    }
                }
                setUnknownFields(getUnknownFields().concat(stringTable.f51051c));
                return this;
            }

            /* JADX WARN: Code duplicated, block: B:14:0x001b  */
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                StringTable stringTable = null;
                try {
                    try {
                        mergeFrom(StringTable.PARSER.parsePartialFrom(codedInputStream, extensionRegistryLite));
                        return this;
                    } catch (InvalidProtocolBufferException e) {
                        StringTable stringTable2 = (StringTable) e.getUnfinishedMessage();
                        try {
                            throw e;
                        } catch (Throwable th) {
                            th = th;
                            stringTable = stringTable2;
                            if (stringTable != null) {
                                mergeFrom(stringTable);
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (stringTable != null) {
                        mergeFrom(stringTable);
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
                mergeFrom((StringTable) generatedMessageLite);
                return this;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ MessageLite.Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                mergeFrom(codedInputStream, extensionRegistryLite);
                return this;
            }
        }

        static {
            StringTable stringTable = new StringTable();
            stringTable.f51053e = (byte) -1;
            stringTable.f51054f = -1;
            stringTable.f51051c = ByteString.EMPTY;
            f51050g = stringTable;
            stringTable.f51052d = LazyStringArrayList.EMPTY;
        }

        public static StringTable getDefaultInstance() {
            return f51050g;
        }

        public static Builder newBuilder() {
            return new Builder();
        }

        public static Builder newBuilder(StringTable stringTable) {
            Builder builderNewBuilder = newBuilder();
            builderNewBuilder.mergeFrom(stringTable);
            return builderNewBuilder;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
        public StringTable getDefaultInstanceForType() {
            return f51050g;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public Parser<StringTable> getParserForType() {
            return PARSER;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public int getSerializedSize() {
            int i = this.f51054f;
            if (i != -1) {
                return i;
            }
            int iComputeBytesSizeNoTag = 0;
            for (int i2 = 0; i2 < this.f51052d.size(); i2++) {
                iComputeBytesSizeNoTag += CodedOutputStream.computeBytesSizeNoTag(this.f51052d.getByteString(i2));
            }
            int size = this.f51051c.size() + getStringList().size() + iComputeBytesSizeNoTag;
            this.f51054f = size;
            return size;
        }

        public String getString(int i) {
            return this.f51052d.get(i);
        }

        public ProtocolStringList getStringList() {
            return this.f51052d;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
        public final boolean isInitialized() {
            byte b = this.f51053e;
            if (b == 1) {
                return true;
            }
            if (b == 0) {
                return false;
            }
            this.f51053e = (byte) 1;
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
            for (int i = 0; i < this.f51052d.size(); i++) {
                codedOutputStream.writeBytes(1, this.f51052d.getByteString(i));
            }
            codedOutputStream.writeRawBytes(this.f51051c);
        }
    }

    public interface StringTableOrBuilder extends MessageLiteOrBuilder {
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Type extends GeneratedMessageLite.ExtendableMessage<Type> implements TypeOrBuilder {
        public static Parser<Type> PARSER = new C98891();

        /* JADX INFO: renamed from: w */
        public static final Type f51057w;

        /* JADX INFO: renamed from: d */
        public ByteString f51058d;

        /* JADX INFO: renamed from: e */
        public int f51059e;

        /* JADX INFO: renamed from: f */
        public List f51060f;

        /* JADX INFO: renamed from: g */
        public boolean f51061g;

        /* JADX INFO: renamed from: h */
        public int f51062h;

        /* JADX INFO: renamed from: i */
        public Type f51063i;

        /* JADX INFO: renamed from: j */
        public int f51064j;

        /* JADX INFO: renamed from: k */
        public int f51065k;

        /* JADX INFO: renamed from: l */
        public int f51066l;

        /* JADX INFO: renamed from: m */
        public int f51067m;

        /* JADX INFO: renamed from: n */
        public int f51068n;

        /* JADX INFO: renamed from: o */
        public Type f51069o;

        /* JADX INFO: renamed from: p */
        public int f51070p;

        /* JADX INFO: renamed from: q */
        public Type f51071q;

        /* JADX INFO: renamed from: r */
        public int f51072r;

        /* JADX INFO: renamed from: s */
        public int f51073s;

        /* JADX INFO: renamed from: t */
        public List f51074t;

        /* JADX INFO: renamed from: u */
        public byte f51075u;

        /* JADX INFO: renamed from: v */
        public int f51076v;

        /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf$Type$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static class C98891 extends AbstractParser<Type> {
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.Parser
            public Type parsePartialFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws InvalidProtocolBufferException {
                Builder builder;
                Type type = new Type();
                type.f51075u = (byte) -1;
                type.f51076v = -1;
                type.m27788b();
                ByteString.Output outputNewOutput = ByteString.newOutput();
                CodedOutputStream codedOutputStreamNewInstance = CodedOutputStream.newInstance(outputNewOutput, 1);
                boolean z = false;
                int i = 0;
                while (!z) {
                    try {
                        try {
                            int tag = codedInputStream.readTag();
                            switch (tag) {
                                case 0:
                                    break;
                                case 8:
                                    type.f51059e |= 4096;
                                    type.f51073s = codedInputStream.readInt32();
                                    continue;
                                case 18:
                                    if ((i & 1) != 1) {
                                        type.f51060f = new ArrayList();
                                        i |= 1;
                                    }
                                    type.f51060f.add(codedInputStream.readMessage(Argument.PARSER, extensionRegistryLite));
                                    continue;
                                case 24:
                                    type.f51059e |= 1;
                                    type.f51061g = codedInputStream.readBool();
                                    continue;
                                case 32:
                                    type.f51059e |= 2;
                                    type.f51062h = codedInputStream.readInt32();
                                    continue;
                                case 42:
                                    builder = (type.f51059e & 4) == 4 ? type.f51063i.toBuilder() : null;
                                    Type type2 = (Type) codedInputStream.readMessage(Type.PARSER, extensionRegistryLite);
                                    type.f51063i = type2;
                                    if (builder != null) {
                                        builder.mergeFrom(type2);
                                        type.f51063i = builder.buildPartial();
                                    }
                                    type.f51059e |= 4;
                                    continue;
                                case 48:
                                    type.f51059e |= 16;
                                    type.f51065k = codedInputStream.readInt32();
                                    continue;
                                case 56:
                                    type.f51059e |= 32;
                                    type.f51066l = codedInputStream.readInt32();
                                    continue;
                                case 64:
                                    type.f51059e |= 8;
                                    type.f51064j = codedInputStream.readInt32();
                                    continue;
                                case 72:
                                    type.f51059e |= 64;
                                    type.f51067m = codedInputStream.readInt32();
                                    continue;
                                case 82:
                                    builder = (type.f51059e & 256) == 256 ? type.f51069o.toBuilder() : null;
                                    Type type3 = (Type) codedInputStream.readMessage(Type.PARSER, extensionRegistryLite);
                                    type.f51069o = type3;
                                    if (builder != null) {
                                        builder.mergeFrom(type3);
                                        type.f51069o = builder.buildPartial();
                                    }
                                    type.f51059e |= 256;
                                    continue;
                                case 88:
                                    type.f51059e |= ConstantsKt.MINIMUM_BLOCK_SIZE;
                                    type.f51070p = codedInputStream.readInt32();
                                    continue;
                                case 96:
                                    type.f51059e |= 128;
                                    type.f51068n = codedInputStream.readInt32();
                                    continue;
                                case 106:
                                    builder = (type.f51059e & 1024) == 1024 ? type.f51071q.toBuilder() : null;
                                    Type type4 = (Type) codedInputStream.readMessage(Type.PARSER, extensionRegistryLite);
                                    type.f51071q = type4;
                                    if (builder != null) {
                                        builder.mergeFrom(type4);
                                        type.f51071q = builder.buildPartial();
                                    }
                                    type.f51059e |= 1024;
                                    continue;
                                case 112:
                                    type.f51059e |= 2048;
                                    type.f51072r = codedInputStream.readInt32();
                                    continue;
                                case 802:
                                    if ((i & 16384) != 16384) {
                                        type.f51074t = new ArrayList();
                                        i |= 16384;
                                    }
                                    type.f51074t.add(codedInputStream.readMessage(Annotation.PARSER, extensionRegistryLite));
                                    continue;
                                default:
                                    if (!type.parseUnknownField(codedInputStream, codedOutputStreamNewInstance, extensionRegistryLite, tag)) {
                                        break;
                                    }
                                    break;
                            }
                            z = true;
                        } catch (Throwable th) {
                            if ((i & 1) == 1) {
                                type.f51060f = Collections.unmodifiableList(type.f51060f);
                            }
                            if ((i & 16384) == 16384) {
                                type.f51074t = Collections.unmodifiableList(type.f51074t);
                            }
                            try {
                                codedOutputStreamNewInstance.flush();
                            } catch (IOException unused) {
                            } finally {
                                type.f51058d = outputNewOutput.toByteString();
                            }
                            type.makeExtensionsImmutable();
                            throw th;
                        }
                    } catch (InvalidProtocolBufferException e) {
                        throw e.setUnfinishedMessage(type);
                    } catch (IOException e2) {
                        throw new InvalidProtocolBufferException(e2.getMessage()).setUnfinishedMessage(type);
                    }
                }
                if ((i & 1) == 1) {
                    type.f51060f = Collections.unmodifiableList(type.f51060f);
                }
                if ((i & 16384) == 16384) {
                    type.f51074t = Collections.unmodifiableList(type.f51074t);
                }
                try {
                    codedOutputStreamNewInstance.flush();
                } catch (IOException unused2) {
                } finally {
                    type.f51058d = outputNewOutput.toByteString();
                }
                type.makeExtensionsImmutable();
                return type;
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static final class Argument extends GeneratedMessageLite implements ArgumentOrBuilder {
            public static Parser<Argument> PARSER = new C98901();

            /* JADX INFO: renamed from: j */
            public static final Argument f51077j;

            /* JADX INFO: renamed from: c */
            public ByteString f51078c;

            /* JADX INFO: renamed from: d */
            public int f51079d;

            /* JADX INFO: renamed from: e */
            public Projection f51080e;

            /* JADX INFO: renamed from: f */
            public Type f51081f;

            /* JADX INFO: renamed from: g */
            public int f51082g;

            /* JADX INFO: renamed from: h */
            public byte f51083h;

            /* JADX INFO: renamed from: i */
            public int f51084i;

            /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf$Type$Argument$1 */
            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            public static class C98901 extends AbstractParser<Argument> {
                @Override // kotlin.reflect.jvm.internal.impl.protobuf.Parser
                public Argument parsePartialFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws InvalidProtocolBufferException {
                    Argument argument = new Argument();
                    argument.f51083h = (byte) -1;
                    argument.f51084i = -1;
                    argument.f51080e = Projection.INV;
                    argument.f51081f = Type.getDefaultInstance();
                    boolean z = false;
                    argument.f51082g = 0;
                    ByteString.Output outputNewOutput = ByteString.newOutput();
                    CodedOutputStream codedOutputStreamNewInstance = CodedOutputStream.newInstance(outputNewOutput, 1);
                    while (!z) {
                        try {
                            try {
                                int tag = codedInputStream.readTag();
                                if (tag != 0) {
                                    if (tag == 8) {
                                        int i = codedInputStream.readEnum();
                                        Projection projectionValueOf = Projection.valueOf(i);
                                        if (projectionValueOf == null) {
                                            codedOutputStreamNewInstance.writeRawVarint32(tag);
                                            codedOutputStreamNewInstance.writeRawVarint32(i);
                                        } else {
                                            argument.f51079d |= 1;
                                            argument.f51080e = projectionValueOf;
                                        }
                                    } else if (tag == 18) {
                                        Builder builder = (argument.f51079d & 2) == 2 ? argument.f51081f.toBuilder() : null;
                                        Type type = (Type) codedInputStream.readMessage(Type.PARSER, extensionRegistryLite);
                                        argument.f51081f = type;
                                        if (builder != null) {
                                            builder.mergeFrom(type);
                                            argument.f51081f = builder.buildPartial();
                                        }
                                        argument.f51079d |= 2;
                                    } else if (tag == 24) {
                                        argument.f51079d |= 4;
                                        argument.f51082g = codedInputStream.readInt32();
                                    } else if (!argument.parseUnknownField(codedInputStream, codedOutputStreamNewInstance, extensionRegistryLite, tag)) {
                                    }
                                }
                                z = true;
                            } catch (Throwable th) {
                                try {
                                    codedOutputStreamNewInstance.flush();
                                } catch (IOException unused) {
                                } finally {
                                    argument.f51078c = outputNewOutput.toByteString();
                                }
                                argument.makeExtensionsImmutable();
                                throw th;
                            }
                        } catch (InvalidProtocolBufferException e) {
                            throw e.setUnfinishedMessage(argument);
                        } catch (IOException e2) {
                            throw new InvalidProtocolBufferException(e2.getMessage()).setUnfinishedMessage(argument);
                        }
                    }
                    try {
                        codedOutputStreamNewInstance.flush();
                    } catch (IOException unused2) {
                    } finally {
                        argument.f51078c = outputNewOutput.toByteString();
                    }
                    argument.makeExtensionsImmutable();
                    return argument;
                }
            }

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            public static final class Builder extends GeneratedMessageLite.Builder<Argument, Builder> implements ArgumentOrBuilder {

                /* JADX INFO: renamed from: d */
                public int f51085d;

                /* JADX INFO: renamed from: e */
                public Projection f51086e = Projection.INV;

                /* JADX INFO: renamed from: f */
                public Type f51087f = Type.getDefaultInstance();

                /* JADX INFO: renamed from: g */
                public int f51088g;

                @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
                public Argument build() {
                    Argument argumentBuildPartial = buildPartial();
                    if (argumentBuildPartial.isInitialized()) {
                        return argumentBuildPartial;
                    }
                    throw AbstractMessageLite.Builder.newUninitializedMessageException(argumentBuildPartial);
                }

                public Argument buildPartial() {
                    Argument argument = new Argument(this);
                    argument.f51083h = (byte) -1;
                    argument.f51084i = -1;
                    argument.f51078c = getUnknownFields();
                    int i = this.f51085d;
                    int i2 = (i & 1) != 1 ? 0 : 1;
                    argument.f51080e = this.f51086e;
                    if ((i & 2) == 2) {
                        i2 |= 2;
                    }
                    argument.f51081f = this.f51087f;
                    if ((i & 4) == 4) {
                        i2 |= 4;
                    }
                    argument.f51082g = this.f51088g;
                    argument.f51079d = i2;
                    return argument;
                }

                @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder
                /* JADX INFO: renamed from: clone */
                public Builder mo48328clone() {
                    Builder builder = new Builder();
                    builder.mergeFrom(buildPartial());
                    return builder;
                }

                @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
                public Argument getDefaultInstanceForType() {
                    return Argument.getDefaultInstance();
                }

                public Type getType() {
                    return this.f51087f;
                }

                public boolean hasType() {
                    return (this.f51085d & 2) == 2;
                }

                @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
                public final boolean isInitialized() {
                    return !hasType() || getType().isInitialized();
                }

                public Builder mergeFrom(Argument argument) {
                    if (argument == Argument.getDefaultInstance()) {
                        return this;
                    }
                    if (argument.hasProjection()) {
                        setProjection(argument.getProjection());
                    }
                    if (argument.hasType()) {
                        mergeType(argument.getType());
                    }
                    if (argument.hasTypeId()) {
                        setTypeId(argument.getTypeId());
                    }
                    setUnknownFields(getUnknownFields().concat(argument.f51078c));
                    return this;
                }

                /* JADX WARN: Code duplicated, block: B:14:0x001b  */
                @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
                public Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                    Argument argument = null;
                    try {
                        try {
                            mergeFrom(Argument.PARSER.parsePartialFrom(codedInputStream, extensionRegistryLite));
                            return this;
                        } catch (InvalidProtocolBufferException e) {
                            Argument argument2 = (Argument) e.getUnfinishedMessage();
                            try {
                                throw e;
                            } catch (Throwable th) {
                                th = th;
                                argument = argument2;
                                if (argument != null) {
                                    mergeFrom(argument);
                                }
                                throw th;
                            }
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        if (argument != null) {
                            mergeFrom(argument);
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
                    mergeFrom((Argument) generatedMessageLite);
                    return this;
                }

                @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
                public /* bridge */ /* synthetic */ MessageLite.Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                    mergeFrom(codedInputStream, extensionRegistryLite);
                    return this;
                }

                public Builder mergeType(Type type) {
                    if ((this.f51085d & 2) != 2 || this.f51087f == Type.getDefaultInstance()) {
                        this.f51087f = type;
                    } else {
                        Builder builderNewBuilder = Type.newBuilder(this.f51087f);
                        builderNewBuilder.mergeFrom(type);
                        this.f51087f = builderNewBuilder.buildPartial();
                    }
                    this.f51085d |= 2;
                    return this;
                }

                public Builder setProjection(Projection projection) {
                    projection.getClass();
                    this.f51085d |= 1;
                    this.f51086e = projection;
                    return this;
                }

                public Builder setType(Type type) {
                    type.getClass();
                    this.f51087f = type;
                    this.f51085d |= 2;
                    return this;
                }

                public Builder setTypeId(int i) {
                    this.f51085d |= 4;
                    this.f51088g = i;
                    return this;
                }
            }

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            public enum Projection implements Internal.EnumLite {
                IN(0),
                OUT(1),
                INV(2),
                STAR(3);


                /* JADX INFO: renamed from: c */
                public final byte f51091c;

                /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf$Type$Argument$Projection$1 */
                /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
                public static class C98911 implements Internal.EnumLiteMap<Projection> {
                    @Override // kotlin.reflect.jvm.internal.impl.protobuf.Internal.EnumLiteMap
                    public Projection findValueByNumber(int i) {
                        return Projection.valueOf(i);
                    }
                }

                /* JADX WARN: Multi-variable type inference failed */
                Projection(int i) {
                    this.f51091c = i;
                }

                public static Projection valueOf(int i) {
                    if (i == 0) {
                        return IN;
                    }
                    if (i == 1) {
                        return OUT;
                    }
                    if (i == 2) {
                        return INV;
                    }
                    if (i != 3) {
                        return null;
                    }
                    return STAR;
                }

                @Override // kotlin.reflect.jvm.internal.impl.protobuf.Internal.EnumLite
                public final int getNumber() {
                    return this.f51091c;
                }
            }

            static {
                Argument argument = new Argument();
                argument.f51083h = (byte) -1;
                argument.f51084i = -1;
                argument.f51078c = ByteString.EMPTY;
                f51077j = argument;
                argument.f51080e = Projection.INV;
                argument.f51081f = Type.getDefaultInstance();
                argument.f51082g = 0;
            }

            public static Argument getDefaultInstance() {
                return f51077j;
            }

            public static Builder newBuilder() {
                return new Builder();
            }

            public static Builder newBuilder(Argument argument) {
                Builder builderNewBuilder = newBuilder();
                builderNewBuilder.mergeFrom(argument);
                return builderNewBuilder;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public Argument getDefaultInstanceForType() {
                return f51077j;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
            public Parser<Argument> getParserForType() {
                return PARSER;
            }

            public Projection getProjection() {
                return this.f51080e;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
            public int getSerializedSize() {
                int i = this.f51084i;
                if (i != -1) {
                    return i;
                }
                int iComputeEnumSize = (this.f51079d & 1) == 1 ? CodedOutputStream.computeEnumSize(1, this.f51080e.getNumber()) : 0;
                if ((this.f51079d & 2) == 2) {
                    iComputeEnumSize += CodedOutputStream.computeMessageSize(2, this.f51081f);
                }
                if ((this.f51079d & 4) == 4) {
                    iComputeEnumSize += CodedOutputStream.computeInt32Size(3, this.f51082g);
                }
                int size = this.f51078c.size() + iComputeEnumSize;
                this.f51084i = size;
                return size;
            }

            public Type getType() {
                return this.f51081f;
            }

            public int getTypeId() {
                return this.f51082g;
            }

            public boolean hasProjection() {
                return (this.f51079d & 1) == 1;
            }

            public boolean hasType() {
                return (this.f51079d & 2) == 2;
            }

            public boolean hasTypeId() {
                return (this.f51079d & 4) == 4;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public final boolean isInitialized() {
                byte b = this.f51083h;
                if (b == 1) {
                    return true;
                }
                if (b == 0) {
                    return false;
                }
                if (!hasType() || getType().isInitialized()) {
                    this.f51083h = (byte) 1;
                    return true;
                }
                this.f51083h = (byte) 0;
                return false;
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
                if ((this.f51079d & 1) == 1) {
                    codedOutputStream.writeEnum(1, this.f51080e.getNumber());
                }
                if ((this.f51079d & 2) == 2) {
                    codedOutputStream.writeMessage(2, this.f51081f);
                }
                if ((this.f51079d & 4) == 4) {
                    codedOutputStream.writeInt32(3, this.f51082g);
                }
                codedOutputStream.writeRawBytes(this.f51078c);
            }
        }

        public interface ArgumentOrBuilder extends MessageLiteOrBuilder {
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static final class Builder extends GeneratedMessageLite.ExtendableBuilder<Type, Builder> implements TypeOrBuilder {

            /* JADX INFO: renamed from: f */
            public int f51092f;

            /* JADX INFO: renamed from: g */
            public List f51093g;

            /* JADX INFO: renamed from: h */
            public boolean f51094h;

            /* JADX INFO: renamed from: i */
            public int f51095i;

            /* JADX INFO: renamed from: j */
            public Type f51096j;

            /* JADX INFO: renamed from: k */
            public int f51097k;

            /* JADX INFO: renamed from: l */
            public int f51098l;

            /* JADX INFO: renamed from: m */
            public int f51099m;

            /* JADX INFO: renamed from: n */
            public int f51100n;

            /* JADX INFO: renamed from: o */
            public int f51101o;

            /* JADX INFO: renamed from: p */
            public Type f51102p;

            /* JADX INFO: renamed from: q */
            public int f51103q;

            /* JADX INFO: renamed from: r */
            public Type f51104r;

            /* JADX INFO: renamed from: s */
            public int f51105s;

            /* JADX INFO: renamed from: t */
            public int f51106t;

            /* JADX INFO: renamed from: u */
            public List f51107u;

            public Builder() {
                List list = Collections.EMPTY_LIST;
                this.f51093g = list;
                this.f51096j = Type.getDefaultInstance();
                this.f51102p = Type.getDefaultInstance();
                this.f51104r = Type.getDefaultInstance();
                this.f51107u = list;
            }

            public Builder addAnnotation(Annotation annotation) {
                annotation.getClass();
                if ((this.f51092f & 16384) != 16384) {
                    this.f51107u = new ArrayList(this.f51107u);
                    this.f51092f |= 16384;
                }
                this.f51107u.add(annotation);
                return this;
            }

            public Builder addArgument(Argument.Builder builder) {
                if ((this.f51092f & 1) != 1) {
                    this.f51093g = new ArrayList(this.f51093g);
                    this.f51092f |= 1;
                }
                this.f51093g.add(builder.build());
                return this;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public Type build() {
                Type typeBuildPartial = buildPartial();
                if (typeBuildPartial.isInitialized()) {
                    return typeBuildPartial;
                }
                throw AbstractMessageLite.Builder.newUninitializedMessageException(typeBuildPartial);
            }

            public Type buildPartial() {
                int i;
                Type type = new Type(this);
                type.f51075u = (byte) -1;
                type.f51076v = -1;
                type.f51058d = getUnknownFields();
                int i2 = this.f51092f;
                if ((i2 & 1) == 1) {
                    this.f51093g = Collections.unmodifiableList(this.f51093g);
                    i = this.f51092f & (-2);
                    this.f51092f = i;
                } else {
                    i = i2;
                }
                type.f51060f = this.f51093g;
                int i3 = (i2 & 2) != 2 ? 0 : 1;
                type.f51061g = this.f51094h;
                if ((i2 & 4) == 4) {
                    i3 |= 2;
                }
                type.f51062h = this.f51095i;
                if ((i2 & 8) == 8) {
                    i3 |= 4;
                }
                type.f51063i = this.f51096j;
                if ((i2 & 16) == 16) {
                    i3 |= 8;
                }
                type.f51064j = this.f51097k;
                if ((i2 & 32) == 32) {
                    i3 |= 16;
                }
                type.f51065k = this.f51098l;
                if ((i2 & 64) == 64) {
                    i3 |= 32;
                }
                type.f51066l = this.f51099m;
                if ((i2 & 128) == 128) {
                    i3 |= 64;
                }
                type.f51067m = this.f51100n;
                if ((i2 & 256) == 256) {
                    i3 |= 128;
                }
                type.f51068n = this.f51101o;
                if ((i2 & ConstantsKt.MINIMUM_BLOCK_SIZE) == 512) {
                    i3 |= 256;
                }
                type.f51069o = this.f51102p;
                if ((i2 & 1024) == 1024) {
                    i3 |= ConstantsKt.MINIMUM_BLOCK_SIZE;
                }
                type.f51070p = this.f51103q;
                if ((i2 & 2048) == 2048) {
                    i3 |= 1024;
                }
                type.f51071q = this.f51104r;
                if ((i2 & 4096) == 4096) {
                    i3 |= 2048;
                }
                type.f51072r = this.f51105s;
                if ((i2 & 8192) == 8192) {
                    i3 |= 4096;
                }
                type.f51073s = this.f51106t;
                if ((i & 16384) == 16384) {
                    this.f51107u = Collections.unmodifiableList(this.f51107u);
                    this.f51092f &= -16385;
                }
                type.f51074t = this.f51107u;
                type.f51059e = i3;
                return type;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.ExtendableBuilder, kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder
            /* JADX INFO: renamed from: clone */
            public Builder mo48328clone() {
                Builder builder = new Builder();
                builder.mergeFrom(buildPartial());
                return builder;
            }

            public Type getAbbreviatedType() {
                return this.f51104r;
            }

            public Annotation getAnnotation(int i) {
                return (Annotation) this.f51107u.get(i);
            }

            public int getAnnotationCount() {
                return this.f51107u.size();
            }

            public Argument getArgument(int i) {
                return (Argument) this.f51093g.get(i);
            }

            public int getArgumentCount() {
                return this.f51093g.size();
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public Type getDefaultInstanceForType() {
                return Type.getDefaultInstance();
            }

            public Type getFlexibleUpperBound() {
                return this.f51096j;
            }

            public Type getOuterType() {
                return this.f51102p;
            }

            public boolean hasAbbreviatedType() {
                return (this.f51092f & 2048) == 2048;
            }

            public boolean hasFlexibleUpperBound() {
                return (this.f51092f & 8) == 8;
            }

            public boolean hasOuterType() {
                return (this.f51092f & ConstantsKt.MINIMUM_BLOCK_SIZE) == 512;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public final boolean isInitialized() {
                for (int i = 0; i < getArgumentCount(); i++) {
                    if (!getArgument(i).isInitialized()) {
                        return false;
                    }
                }
                if (hasFlexibleUpperBound() && !getFlexibleUpperBound().isInitialized()) {
                    return false;
                }
                if (hasOuterType() && !getOuterType().isInitialized()) {
                    return false;
                }
                if (hasAbbreviatedType() && !getAbbreviatedType().isInitialized()) {
                    return false;
                }
                for (int i2 = 0; i2 < getAnnotationCount(); i2++) {
                    if (!getAnnotation(i2).isInitialized()) {
                        return false;
                    }
                }
                return extensionsAreInitialized();
            }

            public Builder mergeAbbreviatedType(Type type) {
                if ((this.f51092f & 2048) != 2048 || this.f51104r == Type.getDefaultInstance()) {
                    this.f51104r = type;
                } else {
                    Builder builderNewBuilder = Type.newBuilder(this.f51104r);
                    builderNewBuilder.mergeFrom(type);
                    this.f51104r = builderNewBuilder.buildPartial();
                }
                this.f51092f |= 2048;
                return this;
            }

            public Builder mergeFlexibleUpperBound(Type type) {
                if ((this.f51092f & 8) != 8 || this.f51096j == Type.getDefaultInstance()) {
                    this.f51096j = type;
                } else {
                    Builder builderNewBuilder = Type.newBuilder(this.f51096j);
                    builderNewBuilder.mergeFrom(type);
                    this.f51096j = builderNewBuilder.buildPartial();
                }
                this.f51092f |= 8;
                return this;
            }

            public Builder mergeFrom(Type type) {
                if (type == Type.getDefaultInstance()) {
                    return this;
                }
                if (!type.f51060f.isEmpty()) {
                    if (this.f51093g.isEmpty()) {
                        this.f51093g = type.f51060f;
                        this.f51092f &= -2;
                    } else {
                        if ((this.f51092f & 1) != 1) {
                            this.f51093g = new ArrayList(this.f51093g);
                            this.f51092f |= 1;
                        }
                        this.f51093g.addAll(type.f51060f);
                    }
                }
                if (type.hasNullable()) {
                    setNullable(type.getNullable());
                }
                if (type.hasFlexibleTypeCapabilitiesId()) {
                    setFlexibleTypeCapabilitiesId(type.getFlexibleTypeCapabilitiesId());
                }
                if (type.hasFlexibleUpperBound()) {
                    mergeFlexibleUpperBound(type.getFlexibleUpperBound());
                }
                if (type.hasFlexibleUpperBoundId()) {
                    setFlexibleUpperBoundId(type.getFlexibleUpperBoundId());
                }
                if (type.hasClassName()) {
                    setClassName(type.getClassName());
                }
                if (type.hasTypeParameter()) {
                    setTypeParameter(type.getTypeParameter());
                }
                if (type.hasTypeParameterName()) {
                    setTypeParameterName(type.getTypeParameterName());
                }
                if (type.hasTypeAliasName()) {
                    setTypeAliasName(type.getTypeAliasName());
                }
                if (type.hasOuterType()) {
                    mergeOuterType(type.getOuterType());
                }
                if (type.hasOuterTypeId()) {
                    setOuterTypeId(type.getOuterTypeId());
                }
                if (type.hasAbbreviatedType()) {
                    mergeAbbreviatedType(type.getAbbreviatedType());
                }
                if (type.hasAbbreviatedTypeId()) {
                    setAbbreviatedTypeId(type.getAbbreviatedTypeId());
                }
                if (type.hasFlags()) {
                    setFlags(type.getFlags());
                }
                if (!type.f51074t.isEmpty()) {
                    if (this.f51107u.isEmpty()) {
                        this.f51107u = type.f51074t;
                        this.f51092f &= -16385;
                    } else {
                        if ((this.f51092f & 16384) != 16384) {
                            this.f51107u = new ArrayList(this.f51107u);
                            this.f51092f |= 16384;
                        }
                        this.f51107u.addAll(type.f51074t);
                    }
                }
                mergeExtensionFields(type);
                setUnknownFields(getUnknownFields().concat(type.f51058d));
                return this;
            }

            /* JADX WARN: Code duplicated, block: B:14:0x001b  */
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                Type type = null;
                try {
                    try {
                        mergeFrom(Type.PARSER.parsePartialFrom(codedInputStream, extensionRegistryLite));
                        return this;
                    } catch (InvalidProtocolBufferException e) {
                        Type type2 = (Type) e.getUnfinishedMessage();
                        try {
                            throw e;
                        } catch (Throwable th) {
                            th = th;
                            type = type2;
                            if (type != null) {
                                mergeFrom(type);
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (type != null) {
                        mergeFrom(type);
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
                mergeFrom((Type) generatedMessageLite);
                return this;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ MessageLite.Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                mergeFrom(codedInputStream, extensionRegistryLite);
                return this;
            }

            public Builder mergeOuterType(Type type) {
                if ((this.f51092f & ConstantsKt.MINIMUM_BLOCK_SIZE) != 512 || this.f51102p == Type.getDefaultInstance()) {
                    this.f51102p = type;
                } else {
                    Builder builderNewBuilder = Type.newBuilder(this.f51102p);
                    builderNewBuilder.mergeFrom(type);
                    this.f51102p = builderNewBuilder.buildPartial();
                }
                this.f51092f |= ConstantsKt.MINIMUM_BLOCK_SIZE;
                return this;
            }

            public Builder setAbbreviatedType(Type type) {
                type.getClass();
                this.f51104r = type;
                this.f51092f |= 2048;
                return this;
            }

            public Builder setAbbreviatedTypeId(int i) {
                this.f51092f |= 4096;
                this.f51105s = i;
                return this;
            }

            public Builder setClassName(int i) {
                this.f51092f |= 32;
                this.f51098l = i;
                return this;
            }

            public Builder setFlags(int i) {
                this.f51092f |= 8192;
                this.f51106t = i;
                return this;
            }

            public Builder setFlexibleTypeCapabilitiesId(int i) {
                this.f51092f |= 4;
                this.f51095i = i;
                return this;
            }

            public Builder setFlexibleUpperBound(Type type) {
                type.getClass();
                this.f51096j = type;
                this.f51092f |= 8;
                return this;
            }

            public Builder setFlexibleUpperBoundId(int i) {
                this.f51092f |= 16;
                this.f51097k = i;
                return this;
            }

            public Builder setNullable(boolean z) {
                this.f51092f |= 2;
                this.f51094h = z;
                return this;
            }

            public Builder setOuterType(Type type) {
                type.getClass();
                this.f51102p = type;
                this.f51092f |= ConstantsKt.MINIMUM_BLOCK_SIZE;
                return this;
            }

            public Builder setOuterTypeId(int i) {
                this.f51092f |= 1024;
                this.f51103q = i;
                return this;
            }

            public Builder setTypeAliasName(int i) {
                this.f51092f |= 256;
                this.f51101o = i;
                return this;
            }

            public Builder setTypeParameter(int i) {
                this.f51092f |= 64;
                this.f51099m = i;
                return this;
            }

            public Builder setTypeParameterName(int i) {
                this.f51092f |= 128;
                this.f51100n = i;
                return this;
            }
        }

        static {
            Type type = new Type();
            type.f51075u = (byte) -1;
            type.f51076v = -1;
            type.f51058d = ByteString.EMPTY;
            f51057w = type;
            type.m27788b();
        }

        public static Type getDefaultInstance() {
            return f51057w;
        }

        public static Builder newBuilder() {
            return new Builder();
        }

        public static Builder newBuilder(Type type) {
            Builder builderNewBuilder = newBuilder();
            builderNewBuilder.mergeFrom(type);
            return builderNewBuilder;
        }

        /* JADX INFO: renamed from: b */
        public final void m27788b() {
            List list = Collections.EMPTY_LIST;
            this.f51060f = list;
            this.f51061g = false;
            this.f51062h = 0;
            this.f51063i = getDefaultInstance();
            this.f51064j = 0;
            this.f51065k = 0;
            this.f51066l = 0;
            this.f51067m = 0;
            this.f51068n = 0;
            this.f51069o = getDefaultInstance();
            this.f51070p = 0;
            this.f51071q = getDefaultInstance();
            this.f51072r = 0;
            this.f51073s = 0;
            this.f51074t = list;
        }

        public Type getAbbreviatedType() {
            return this.f51071q;
        }

        public int getAbbreviatedTypeId() {
            return this.f51072r;
        }

        public Annotation getAnnotation(int i) {
            return (Annotation) this.f51074t.get(i);
        }

        public int getAnnotationCount() {
            return this.f51074t.size();
        }

        public List<Annotation> getAnnotationList() {
            return this.f51074t;
        }

        public Argument getArgument(int i) {
            return (Argument) this.f51060f.get(i);
        }

        public int getArgumentCount() {
            return this.f51060f.size();
        }

        public List<Argument> getArgumentList() {
            return this.f51060f;
        }

        public int getClassName() {
            return this.f51065k;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
        public Type getDefaultInstanceForType() {
            return f51057w;
        }

        public int getFlags() {
            return this.f51073s;
        }

        public int getFlexibleTypeCapabilitiesId() {
            return this.f51062h;
        }

        public Type getFlexibleUpperBound() {
            return this.f51063i;
        }

        public int getFlexibleUpperBoundId() {
            return this.f51064j;
        }

        public boolean getNullable() {
            return this.f51061g;
        }

        public Type getOuterType() {
            return this.f51069o;
        }

        public int getOuterTypeId() {
            return this.f51070p;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public Parser<Type> getParserForType() {
            return PARSER;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public int getSerializedSize() {
            int i = this.f51076v;
            if (i != -1) {
                return i;
            }
            int iComputeInt32Size = (this.f51059e & 4096) == 4096 ? CodedOutputStream.computeInt32Size(1, this.f51073s) : 0;
            for (int i2 = 0; i2 < this.f51060f.size(); i2++) {
                iComputeInt32Size += CodedOutputStream.computeMessageSize(2, (MessageLite) this.f51060f.get(i2));
            }
            if ((this.f51059e & 1) == 1) {
                iComputeInt32Size += CodedOutputStream.computeBoolSize(3, this.f51061g);
            }
            if ((this.f51059e & 2) == 2) {
                iComputeInt32Size += CodedOutputStream.computeInt32Size(4, this.f51062h);
            }
            if ((this.f51059e & 4) == 4) {
                iComputeInt32Size += CodedOutputStream.computeMessageSize(5, this.f51063i);
            }
            if ((this.f51059e & 16) == 16) {
                iComputeInt32Size += CodedOutputStream.computeInt32Size(6, this.f51065k);
            }
            if ((this.f51059e & 32) == 32) {
                iComputeInt32Size += CodedOutputStream.computeInt32Size(7, this.f51066l);
            }
            if ((this.f51059e & 8) == 8) {
                iComputeInt32Size += CodedOutputStream.computeInt32Size(8, this.f51064j);
            }
            if ((this.f51059e & 64) == 64) {
                iComputeInt32Size += CodedOutputStream.computeInt32Size(9, this.f51067m);
            }
            if ((this.f51059e & 256) == 256) {
                iComputeInt32Size += CodedOutputStream.computeMessageSize(10, this.f51069o);
            }
            if ((this.f51059e & ConstantsKt.MINIMUM_BLOCK_SIZE) == 512) {
                iComputeInt32Size += CodedOutputStream.computeInt32Size(11, this.f51070p);
            }
            if ((this.f51059e & 128) == 128) {
                iComputeInt32Size += CodedOutputStream.computeInt32Size(12, this.f51068n);
            }
            if ((this.f51059e & 1024) == 1024) {
                iComputeInt32Size += CodedOutputStream.computeMessageSize(13, this.f51071q);
            }
            if ((this.f51059e & 2048) == 2048) {
                iComputeInt32Size += CodedOutputStream.computeInt32Size(14, this.f51072r);
            }
            for (int i3 = 0; i3 < this.f51074t.size(); i3++) {
                iComputeInt32Size += CodedOutputStream.computeMessageSize(100, (MessageLite) this.f51074t.get(i3));
            }
            int size = this.f51058d.size() + extensionsSerializedSize() + iComputeInt32Size;
            this.f51076v = size;
            return size;
        }

        public int getTypeAliasName() {
            return this.f51068n;
        }

        public int getTypeParameter() {
            return this.f51066l;
        }

        public int getTypeParameterName() {
            return this.f51067m;
        }

        public boolean hasAbbreviatedType() {
            return (this.f51059e & 1024) == 1024;
        }

        public boolean hasAbbreviatedTypeId() {
            return (this.f51059e & 2048) == 2048;
        }

        public boolean hasClassName() {
            return (this.f51059e & 16) == 16;
        }

        public boolean hasFlags() {
            return (this.f51059e & 4096) == 4096;
        }

        public boolean hasFlexibleTypeCapabilitiesId() {
            return (this.f51059e & 2) == 2;
        }

        public boolean hasFlexibleUpperBound() {
            return (this.f51059e & 4) == 4;
        }

        public boolean hasFlexibleUpperBoundId() {
            return (this.f51059e & 8) == 8;
        }

        public boolean hasNullable() {
            return (this.f51059e & 1) == 1;
        }

        public boolean hasOuterType() {
            return (this.f51059e & 256) == 256;
        }

        public boolean hasOuterTypeId() {
            return (this.f51059e & ConstantsKt.MINIMUM_BLOCK_SIZE) == 512;
        }

        public boolean hasTypeAliasName() {
            return (this.f51059e & 128) == 128;
        }

        public boolean hasTypeParameter() {
            return (this.f51059e & 32) == 32;
        }

        public boolean hasTypeParameterName() {
            return (this.f51059e & 64) == 64;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
        public final boolean isInitialized() {
            byte b = this.f51075u;
            if (b == 1) {
                return true;
            }
            if (b == 0) {
                return false;
            }
            for (int i = 0; i < getArgumentCount(); i++) {
                if (!getArgument(i).isInitialized()) {
                    this.f51075u = (byte) 0;
                    return false;
                }
            }
            if (hasFlexibleUpperBound() && !getFlexibleUpperBound().isInitialized()) {
                this.f51075u = (byte) 0;
                return false;
            }
            if (hasOuterType() && !getOuterType().isInitialized()) {
                this.f51075u = (byte) 0;
                return false;
            }
            if (hasAbbreviatedType() && !getAbbreviatedType().isInitialized()) {
                this.f51075u = (byte) 0;
                return false;
            }
            for (int i2 = 0; i2 < getAnnotationCount(); i2++) {
                if (!getAnnotation(i2).isInitialized()) {
                    this.f51075u = (byte) 0;
                    return false;
                }
            }
            if (extensionsAreInitialized()) {
                this.f51075u = (byte) 1;
                return true;
            }
            this.f51075u = (byte) 0;
            return false;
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
            GeneratedMessageLite.ExtendableMessage<MessageType>.ExtensionWriter extensionWriterNewExtensionWriter = newExtensionWriter();
            if ((this.f51059e & 4096) == 4096) {
                codedOutputStream.writeInt32(1, this.f51073s);
            }
            for (int i = 0; i < this.f51060f.size(); i++) {
                codedOutputStream.writeMessage(2, (MessageLite) this.f51060f.get(i));
            }
            if ((this.f51059e & 1) == 1) {
                codedOutputStream.writeBool(3, this.f51061g);
            }
            if ((this.f51059e & 2) == 2) {
                codedOutputStream.writeInt32(4, this.f51062h);
            }
            if ((this.f51059e & 4) == 4) {
                codedOutputStream.writeMessage(5, this.f51063i);
            }
            if ((this.f51059e & 16) == 16) {
                codedOutputStream.writeInt32(6, this.f51065k);
            }
            if ((this.f51059e & 32) == 32) {
                codedOutputStream.writeInt32(7, this.f51066l);
            }
            if ((this.f51059e & 8) == 8) {
                codedOutputStream.writeInt32(8, this.f51064j);
            }
            if ((this.f51059e & 64) == 64) {
                codedOutputStream.writeInt32(9, this.f51067m);
            }
            if ((this.f51059e & 256) == 256) {
                codedOutputStream.writeMessage(10, this.f51069o);
            }
            if ((this.f51059e & ConstantsKt.MINIMUM_BLOCK_SIZE) == 512) {
                codedOutputStream.writeInt32(11, this.f51070p);
            }
            if ((this.f51059e & 128) == 128) {
                codedOutputStream.writeInt32(12, this.f51068n);
            }
            if ((this.f51059e & 1024) == 1024) {
                codedOutputStream.writeMessage(13, this.f51071q);
            }
            if ((this.f51059e & 2048) == 2048) {
                codedOutputStream.writeInt32(14, this.f51072r);
            }
            for (int i2 = 0; i2 < this.f51074t.size(); i2++) {
                codedOutputStream.writeMessage(100, (MessageLite) this.f51074t.get(i2));
            }
            extensionWriterNewExtensionWriter.writeUntil(200, codedOutputStream);
            codedOutputStream.writeRawBytes(this.f51058d);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class TypeAlias extends GeneratedMessageLite.ExtendableMessage<TypeAlias> implements TypeAliasOrBuilder {
        public static Parser<TypeAlias> PARSER = new C98921();

        /* JADX INFO: renamed from: r */
        public static final TypeAlias f51108r;

        /* JADX INFO: renamed from: d */
        public ByteString f51109d;

        /* JADX INFO: renamed from: e */
        public int f51110e;

        /* JADX INFO: renamed from: f */
        public int f51111f;

        /* JADX INFO: renamed from: g */
        public int f51112g;

        /* JADX INFO: renamed from: h */
        public List f51113h;

        /* JADX INFO: renamed from: i */
        public Type f51114i;

        /* JADX INFO: renamed from: j */
        public int f51115j;

        /* JADX INFO: renamed from: k */
        public Type f51116k;

        /* JADX INFO: renamed from: l */
        public int f51117l;

        /* JADX INFO: renamed from: m */
        public List f51118m;

        /* JADX INFO: renamed from: n */
        public List f51119n;

        /* JADX INFO: renamed from: o */
        public List f51120o;

        /* JADX INFO: renamed from: p */
        public byte f51121p;

        /* JADX INFO: renamed from: q */
        public int f51122q;

        /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf$TypeAlias$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static class C98921 extends AbstractParser<TypeAlias> {
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.Parser
            public TypeAlias parsePartialFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws InvalidProtocolBufferException {
                Type.Builder builder;
                TypeAlias typeAlias = new TypeAlias();
                typeAlias.f51121p = (byte) -1;
                typeAlias.f51122q = -1;
                typeAlias.m27789b();
                ByteString.Output outputNewOutput = ByteString.newOutput();
                CodedOutputStream codedOutputStreamNewInstance = CodedOutputStream.newInstance(outputNewOutput, 1);
                boolean z = false;
                int i = 0;
                while (!z) {
                    try {
                        try {
                            int tag = codedInputStream.readTag();
                            switch (tag) {
                                case 0:
                                    break;
                                case 8:
                                    typeAlias.f51110e |= 1;
                                    typeAlias.f51111f = codedInputStream.readInt32();
                                    continue;
                                case 16:
                                    typeAlias.f51110e |= 2;
                                    typeAlias.f51112g = codedInputStream.readInt32();
                                    continue;
                                case 26:
                                    if ((i & 4) != 4) {
                                        typeAlias.f51113h = new ArrayList();
                                        i |= 4;
                                    }
                                    typeAlias.f51113h.add(codedInputStream.readMessage(TypeParameter.PARSER, extensionRegistryLite));
                                    continue;
                                case 34:
                                    builder = (typeAlias.f51110e & 4) == 4 ? typeAlias.f51114i.toBuilder() : null;
                                    Type type = (Type) codedInputStream.readMessage(Type.PARSER, extensionRegistryLite);
                                    typeAlias.f51114i = type;
                                    if (builder != null) {
                                        builder.mergeFrom(type);
                                        typeAlias.f51114i = builder.buildPartial();
                                    }
                                    typeAlias.f51110e |= 4;
                                    continue;
                                case 40:
                                    typeAlias.f51110e |= 8;
                                    typeAlias.f51115j = codedInputStream.readInt32();
                                    continue;
                                case 50:
                                    builder = (typeAlias.f51110e & 16) == 16 ? typeAlias.f51116k.toBuilder() : null;
                                    Type type2 = (Type) codedInputStream.readMessage(Type.PARSER, extensionRegistryLite);
                                    typeAlias.f51116k = type2;
                                    if (builder != null) {
                                        builder.mergeFrom(type2);
                                        typeAlias.f51116k = builder.buildPartial();
                                    }
                                    typeAlias.f51110e |= 16;
                                    continue;
                                case 56:
                                    typeAlias.f51110e |= 32;
                                    typeAlias.f51117l = codedInputStream.readInt32();
                                    continue;
                                case 66:
                                    if ((i & 128) != 128) {
                                        typeAlias.f51118m = new ArrayList();
                                        i |= 128;
                                    }
                                    typeAlias.f51118m.add(codedInputStream.readMessage(Annotation.PARSER, extensionRegistryLite));
                                    continue;
                                case 248:
                                    if ((i & 256) != 256) {
                                        typeAlias.f51119n = new ArrayList();
                                        i |= 256;
                                    }
                                    typeAlias.f51119n.add(Integer.valueOf(codedInputStream.readInt32()));
                                    continue;
                                case 250:
                                    int iPushLimit = codedInputStream.pushLimit(codedInputStream.readRawVarint32());
                                    if ((i & 256) != 256 && codedInputStream.getBytesUntilLimit() > 0) {
                                        typeAlias.f51119n = new ArrayList();
                                        i |= 256;
                                    }
                                    while (codedInputStream.getBytesUntilLimit() > 0) {
                                        typeAlias.f51119n.add(Integer.valueOf(codedInputStream.readInt32()));
                                    }
                                    codedInputStream.popLimit(iPushLimit);
                                    continue;
                                case 258:
                                    if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 512) {
                                        typeAlias.f51120o = new ArrayList();
                                        i |= ConstantsKt.MINIMUM_BLOCK_SIZE;
                                    }
                                    typeAlias.f51120o.add(codedInputStream.readMessage(CompilerPluginData.PARSER, extensionRegistryLite));
                                    continue;
                                default:
                                    if (!typeAlias.parseUnknownField(codedInputStream, codedOutputStreamNewInstance, extensionRegistryLite, tag)) {
                                        break;
                                    }
                                    break;
                            }
                            z = true;
                        } catch (Throwable th) {
                            if ((i & 4) == 4) {
                                typeAlias.f51113h = Collections.unmodifiableList(typeAlias.f51113h);
                            }
                            if ((i & 128) == 128) {
                                typeAlias.f51118m = Collections.unmodifiableList(typeAlias.f51118m);
                            }
                            if ((i & 256) == 256) {
                                typeAlias.f51119n = Collections.unmodifiableList(typeAlias.f51119n);
                            }
                            if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) == 512) {
                                typeAlias.f51120o = Collections.unmodifiableList(typeAlias.f51120o);
                            }
                            try {
                                codedOutputStreamNewInstance.flush();
                            } catch (IOException unused) {
                            } finally {
                                typeAlias.f51109d = outputNewOutput.toByteString();
                            }
                            typeAlias.makeExtensionsImmutable();
                            throw th;
                        }
                    } catch (InvalidProtocolBufferException e) {
                        throw e.setUnfinishedMessage(typeAlias);
                    } catch (IOException e2) {
                        throw new InvalidProtocolBufferException(e2.getMessage()).setUnfinishedMessage(typeAlias);
                    }
                }
                if ((i & 4) == 4) {
                    typeAlias.f51113h = Collections.unmodifiableList(typeAlias.f51113h);
                }
                if ((i & 128) == 128) {
                    typeAlias.f51118m = Collections.unmodifiableList(typeAlias.f51118m);
                }
                if ((i & 256) == 256) {
                    typeAlias.f51119n = Collections.unmodifiableList(typeAlias.f51119n);
                }
                if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) == 512) {
                    typeAlias.f51120o = Collections.unmodifiableList(typeAlias.f51120o);
                }
                try {
                    codedOutputStreamNewInstance.flush();
                } catch (IOException unused2) {
                } finally {
                    typeAlias.f51109d = outputNewOutput.toByteString();
                }
                typeAlias.makeExtensionsImmutable();
                return typeAlias;
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static final class Builder extends GeneratedMessageLite.ExtendableBuilder<TypeAlias, Builder> implements TypeAliasOrBuilder {

            /* JADX INFO: renamed from: f */
            public int f51123f;

            /* JADX INFO: renamed from: g */
            public int f51124g = 6;

            /* JADX INFO: renamed from: h */
            public int f51125h;

            /* JADX INFO: renamed from: i */
            public List f51126i;

            /* JADX INFO: renamed from: j */
            public Type f51127j;

            /* JADX INFO: renamed from: k */
            public int f51128k;

            /* JADX INFO: renamed from: l */
            public Type f51129l;

            /* JADX INFO: renamed from: m */
            public int f51130m;

            /* JADX INFO: renamed from: n */
            public List f51131n;

            /* JADX INFO: renamed from: o */
            public List f51132o;

            /* JADX INFO: renamed from: p */
            public List f51133p;

            public Builder() {
                List list = Collections.EMPTY_LIST;
                this.f51126i = list;
                this.f51127j = Type.getDefaultInstance();
                this.f51129l = Type.getDefaultInstance();
                this.f51131n = list;
                this.f51132o = list;
                this.f51133p = list;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public TypeAlias build() {
                TypeAlias typeAliasBuildPartial = buildPartial();
                if (typeAliasBuildPartial.isInitialized()) {
                    return typeAliasBuildPartial;
                }
                throw AbstractMessageLite.Builder.newUninitializedMessageException(typeAliasBuildPartial);
            }

            public TypeAlias buildPartial() {
                int i;
                TypeAlias typeAlias = new TypeAlias(this);
                typeAlias.f51121p = (byte) -1;
                typeAlias.f51122q = -1;
                typeAlias.f51109d = getUnknownFields();
                int i2 = this.f51123f;
                int i3 = (i2 & 1) != 1 ? 0 : 1;
                typeAlias.f51111f = this.f51124g;
                if ((i2 & 2) == 2) {
                    i3 |= 2;
                }
                typeAlias.f51112g = this.f51125h;
                if ((i2 & 4) == 4) {
                    this.f51126i = Collections.unmodifiableList(this.f51126i);
                    i = this.f51123f & (-5);
                    this.f51123f = i;
                } else {
                    i = i2;
                }
                typeAlias.f51113h = this.f51126i;
                if ((i2 & 8) == 8) {
                    i3 |= 4;
                }
                typeAlias.f51114i = this.f51127j;
                if ((i2 & 16) == 16) {
                    i3 |= 8;
                }
                typeAlias.f51115j = this.f51128k;
                if ((i2 & 32) == 32) {
                    i3 |= 16;
                }
                typeAlias.f51116k = this.f51129l;
                if ((i2 & 64) == 64) {
                    i3 |= 32;
                }
                typeAlias.f51117l = this.f51130m;
                if ((i & 128) == 128) {
                    this.f51131n = Collections.unmodifiableList(this.f51131n);
                    i = this.f51123f & (-129);
                    this.f51123f = i;
                }
                typeAlias.f51118m = this.f51131n;
                if ((i & 256) == 256) {
                    this.f51132o = Collections.unmodifiableList(this.f51132o);
                    i = this.f51123f & (-257);
                    this.f51123f = i;
                }
                typeAlias.f51119n = this.f51132o;
                if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) == 512) {
                    this.f51133p = Collections.unmodifiableList(this.f51133p);
                    this.f51123f &= -513;
                }
                typeAlias.f51120o = this.f51133p;
                typeAlias.f51110e = i3;
                return typeAlias;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.ExtendableBuilder, kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder
            /* JADX INFO: renamed from: clone */
            public Builder mo48328clone() {
                Builder builder = new Builder();
                builder.mergeFrom(buildPartial());
                return builder;
            }

            public Annotation getAnnotation(int i) {
                return (Annotation) this.f51131n.get(i);
            }

            public int getAnnotationCount() {
                return this.f51131n.size();
            }

            public CompilerPluginData getCompilerPluginData(int i) {
                return (CompilerPluginData) this.f51133p.get(i);
            }

            public int getCompilerPluginDataCount() {
                return this.f51133p.size();
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public TypeAlias getDefaultInstanceForType() {
                return TypeAlias.getDefaultInstance();
            }

            public Type getExpandedType() {
                return this.f51129l;
            }

            public TypeParameter getTypeParameter(int i) {
                return (TypeParameter) this.f51126i.get(i);
            }

            public int getTypeParameterCount() {
                return this.f51126i.size();
            }

            public Type getUnderlyingType() {
                return this.f51127j;
            }

            public boolean hasExpandedType() {
                return (this.f51123f & 32) == 32;
            }

            public boolean hasName() {
                return (this.f51123f & 2) == 2;
            }

            public boolean hasUnderlyingType() {
                return (this.f51123f & 8) == 8;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public final boolean isInitialized() {
                if (!hasName()) {
                    return false;
                }
                for (int i = 0; i < getTypeParameterCount(); i++) {
                    if (!getTypeParameter(i).isInitialized()) {
                        return false;
                    }
                }
                if (hasUnderlyingType() && !getUnderlyingType().isInitialized()) {
                    return false;
                }
                if (hasExpandedType() && !getExpandedType().isInitialized()) {
                    return false;
                }
                for (int i2 = 0; i2 < getAnnotationCount(); i2++) {
                    if (!getAnnotation(i2).isInitialized()) {
                        return false;
                    }
                }
                for (int i3 = 0; i3 < getCompilerPluginDataCount(); i3++) {
                    if (!getCompilerPluginData(i3).isInitialized()) {
                        return false;
                    }
                }
                return extensionsAreInitialized();
            }

            public Builder mergeExpandedType(Type type) {
                if ((this.f51123f & 32) != 32 || this.f51129l == Type.getDefaultInstance()) {
                    this.f51129l = type;
                } else {
                    Type.Builder builderNewBuilder = Type.newBuilder(this.f51129l);
                    builderNewBuilder.mergeFrom(type);
                    this.f51129l = builderNewBuilder.buildPartial();
                }
                this.f51123f |= 32;
                return this;
            }

            public Builder mergeFrom(TypeAlias typeAlias) {
                if (typeAlias == TypeAlias.getDefaultInstance()) {
                    return this;
                }
                if (typeAlias.hasFlags()) {
                    setFlags(typeAlias.getFlags());
                }
                if (typeAlias.hasName()) {
                    setName(typeAlias.getName());
                }
                if (!typeAlias.f51113h.isEmpty()) {
                    if (this.f51126i.isEmpty()) {
                        this.f51126i = typeAlias.f51113h;
                        this.f51123f &= -5;
                    } else {
                        if ((this.f51123f & 4) != 4) {
                            this.f51126i = new ArrayList(this.f51126i);
                            this.f51123f |= 4;
                        }
                        this.f51126i.addAll(typeAlias.f51113h);
                    }
                }
                if (typeAlias.hasUnderlyingType()) {
                    mergeUnderlyingType(typeAlias.getUnderlyingType());
                }
                if (typeAlias.hasUnderlyingTypeId()) {
                    setUnderlyingTypeId(typeAlias.getUnderlyingTypeId());
                }
                if (typeAlias.hasExpandedType()) {
                    mergeExpandedType(typeAlias.getExpandedType());
                }
                if (typeAlias.hasExpandedTypeId()) {
                    setExpandedTypeId(typeAlias.getExpandedTypeId());
                }
                if (!typeAlias.f51118m.isEmpty()) {
                    if (this.f51131n.isEmpty()) {
                        this.f51131n = typeAlias.f51118m;
                        this.f51123f &= -129;
                    } else {
                        if ((this.f51123f & 128) != 128) {
                            this.f51131n = new ArrayList(this.f51131n);
                            this.f51123f |= 128;
                        }
                        this.f51131n.addAll(typeAlias.f51118m);
                    }
                }
                if (!typeAlias.f51119n.isEmpty()) {
                    if (this.f51132o.isEmpty()) {
                        this.f51132o = typeAlias.f51119n;
                        this.f51123f &= -257;
                    } else {
                        if ((this.f51123f & 256) != 256) {
                            this.f51132o = new ArrayList(this.f51132o);
                            this.f51123f |= 256;
                        }
                        this.f51132o.addAll(typeAlias.f51119n);
                    }
                }
                if (!typeAlias.f51120o.isEmpty()) {
                    if (this.f51133p.isEmpty()) {
                        this.f51133p = typeAlias.f51120o;
                        this.f51123f &= -513;
                    } else {
                        if ((this.f51123f & ConstantsKt.MINIMUM_BLOCK_SIZE) != 512) {
                            this.f51133p = new ArrayList(this.f51133p);
                            this.f51123f |= ConstantsKt.MINIMUM_BLOCK_SIZE;
                        }
                        this.f51133p.addAll(typeAlias.f51120o);
                    }
                }
                mergeExtensionFields(typeAlias);
                setUnknownFields(getUnknownFields().concat(typeAlias.f51109d));
                return this;
            }

            /* JADX WARN: Code duplicated, block: B:14:0x001b  */
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                TypeAlias typeAlias = null;
                try {
                    try {
                        mergeFrom(TypeAlias.PARSER.parsePartialFrom(codedInputStream, extensionRegistryLite));
                        return this;
                    } catch (InvalidProtocolBufferException e) {
                        TypeAlias typeAlias2 = (TypeAlias) e.getUnfinishedMessage();
                        try {
                            throw e;
                        } catch (Throwable th) {
                            th = th;
                            typeAlias = typeAlias2;
                            if (typeAlias != null) {
                                mergeFrom(typeAlias);
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (typeAlias != null) {
                        mergeFrom(typeAlias);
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
                mergeFrom((TypeAlias) generatedMessageLite);
                return this;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ MessageLite.Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                mergeFrom(codedInputStream, extensionRegistryLite);
                return this;
            }

            public Builder mergeUnderlyingType(Type type) {
                if ((this.f51123f & 8) != 8 || this.f51127j == Type.getDefaultInstance()) {
                    this.f51127j = type;
                } else {
                    Type.Builder builderNewBuilder = Type.newBuilder(this.f51127j);
                    builderNewBuilder.mergeFrom(type);
                    this.f51127j = builderNewBuilder.buildPartial();
                }
                this.f51123f |= 8;
                return this;
            }

            public Builder setExpandedTypeId(int i) {
                this.f51123f |= 64;
                this.f51130m = i;
                return this;
            }

            public Builder setFlags(int i) {
                this.f51123f |= 1;
                this.f51124g = i;
                return this;
            }

            public Builder setName(int i) {
                this.f51123f |= 2;
                this.f51125h = i;
                return this;
            }

            public Builder setUnderlyingTypeId(int i) {
                this.f51123f |= 16;
                this.f51128k = i;
                return this;
            }
        }

        static {
            TypeAlias typeAlias = new TypeAlias();
            typeAlias.f51121p = (byte) -1;
            typeAlias.f51122q = -1;
            typeAlias.f51109d = ByteString.EMPTY;
            f51108r = typeAlias;
            typeAlias.m27789b();
        }

        public static TypeAlias getDefaultInstance() {
            return f51108r;
        }

        public static Builder newBuilder() {
            return new Builder();
        }

        public static Builder newBuilder(TypeAlias typeAlias) {
            Builder builderNewBuilder = newBuilder();
            builderNewBuilder.mergeFrom(typeAlias);
            return builderNewBuilder;
        }

        public static TypeAlias parseDelimitedFrom(InputStream inputStream, ExtensionRegistryLite extensionRegistryLite) throws IOException {
            return PARSER.parseDelimitedFrom(inputStream, extensionRegistryLite);
        }

        /* JADX INFO: renamed from: b */
        public final void m27789b() {
            this.f51111f = 6;
            this.f51112g = 0;
            List list = Collections.EMPTY_LIST;
            this.f51113h = list;
            this.f51114i = Type.getDefaultInstance();
            this.f51115j = 0;
            this.f51116k = Type.getDefaultInstance();
            this.f51117l = 0;
            this.f51118m = list;
            this.f51119n = list;
            this.f51120o = list;
        }

        public Annotation getAnnotation(int i) {
            return (Annotation) this.f51118m.get(i);
        }

        public int getAnnotationCount() {
            return this.f51118m.size();
        }

        public List<Annotation> getAnnotationList() {
            return this.f51118m;
        }

        public CompilerPluginData getCompilerPluginData(int i) {
            return (CompilerPluginData) this.f51120o.get(i);
        }

        public int getCompilerPluginDataCount() {
            return this.f51120o.size();
        }

        public List<CompilerPluginData> getCompilerPluginDataList() {
            return this.f51120o;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
        public TypeAlias getDefaultInstanceForType() {
            return f51108r;
        }

        public Type getExpandedType() {
            return this.f51116k;
        }

        public int getExpandedTypeId() {
            return this.f51117l;
        }

        public int getFlags() {
            return this.f51111f;
        }

        public int getName() {
            return this.f51112g;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public Parser<TypeAlias> getParserForType() {
            return PARSER;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public int getSerializedSize() {
            int i = this.f51122q;
            if (i != -1) {
                return i;
            }
            int iComputeInt32Size = (this.f51110e & 1) == 1 ? CodedOutputStream.computeInt32Size(1, this.f51111f) : 0;
            if ((this.f51110e & 2) == 2) {
                iComputeInt32Size += CodedOutputStream.computeInt32Size(2, this.f51112g);
            }
            for (int i2 = 0; i2 < this.f51113h.size(); i2++) {
                iComputeInt32Size += CodedOutputStream.computeMessageSize(3, (MessageLite) this.f51113h.get(i2));
            }
            if ((this.f51110e & 4) == 4) {
                iComputeInt32Size += CodedOutputStream.computeMessageSize(4, this.f51114i);
            }
            if ((this.f51110e & 8) == 8) {
                iComputeInt32Size += CodedOutputStream.computeInt32Size(5, this.f51115j);
            }
            if ((this.f51110e & 16) == 16) {
                iComputeInt32Size += CodedOutputStream.computeMessageSize(6, this.f51116k);
            }
            if ((this.f51110e & 32) == 32) {
                iComputeInt32Size += CodedOutputStream.computeInt32Size(7, this.f51117l);
            }
            for (int i3 = 0; i3 < this.f51118m.size(); i3++) {
                iComputeInt32Size += CodedOutputStream.computeMessageSize(8, (MessageLite) this.f51118m.get(i3));
            }
            int iComputeInt32SizeNoTag = 0;
            for (int i4 = 0; i4 < this.f51119n.size(); i4++) {
                iComputeInt32SizeNoTag += CodedOutputStream.computeInt32SizeNoTag(((Integer) this.f51119n.get(i4)).intValue());
            }
            int size = (getVersionRequirementList().size() * 2) + iComputeInt32Size + iComputeInt32SizeNoTag;
            for (int i5 = 0; i5 < this.f51120o.size(); i5++) {
                size += CodedOutputStream.computeMessageSize(32, (MessageLite) this.f51120o.get(i5));
            }
            int size2 = this.f51109d.size() + extensionsSerializedSize() + size;
            this.f51122q = size2;
            return size2;
        }

        public TypeParameter getTypeParameter(int i) {
            return (TypeParameter) this.f51113h.get(i);
        }

        public int getTypeParameterCount() {
            return this.f51113h.size();
        }

        public List<TypeParameter> getTypeParameterList() {
            return this.f51113h;
        }

        public Type getUnderlyingType() {
            return this.f51114i;
        }

        public int getUnderlyingTypeId() {
            return this.f51115j;
        }

        public List<Integer> getVersionRequirementList() {
            return this.f51119n;
        }

        public boolean hasExpandedType() {
            return (this.f51110e & 16) == 16;
        }

        public boolean hasExpandedTypeId() {
            return (this.f51110e & 32) == 32;
        }

        public boolean hasFlags() {
            return (this.f51110e & 1) == 1;
        }

        public boolean hasName() {
            return (this.f51110e & 2) == 2;
        }

        public boolean hasUnderlyingType() {
            return (this.f51110e & 4) == 4;
        }

        public boolean hasUnderlyingTypeId() {
            return (this.f51110e & 8) == 8;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
        public final boolean isInitialized() {
            byte b = this.f51121p;
            if (b == 1) {
                return true;
            }
            if (b == 0) {
                return false;
            }
            if (!hasName()) {
                this.f51121p = (byte) 0;
                return false;
            }
            for (int i = 0; i < getTypeParameterCount(); i++) {
                if (!getTypeParameter(i).isInitialized()) {
                    this.f51121p = (byte) 0;
                    return false;
                }
            }
            if (hasUnderlyingType() && !getUnderlyingType().isInitialized()) {
                this.f51121p = (byte) 0;
                return false;
            }
            if (hasExpandedType() && !getExpandedType().isInitialized()) {
                this.f51121p = (byte) 0;
                return false;
            }
            for (int i2 = 0; i2 < getAnnotationCount(); i2++) {
                if (!getAnnotation(i2).isInitialized()) {
                    this.f51121p = (byte) 0;
                    return false;
                }
            }
            for (int i3 = 0; i3 < getCompilerPluginDataCount(); i3++) {
                if (!getCompilerPluginData(i3).isInitialized()) {
                    this.f51121p = (byte) 0;
                    return false;
                }
            }
            if (extensionsAreInitialized()) {
                this.f51121p = (byte) 1;
                return true;
            }
            this.f51121p = (byte) 0;
            return false;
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
            GeneratedMessageLite.ExtendableMessage<MessageType>.ExtensionWriter extensionWriterNewExtensionWriter = newExtensionWriter();
            if ((this.f51110e & 1) == 1) {
                codedOutputStream.writeInt32(1, this.f51111f);
            }
            if ((this.f51110e & 2) == 2) {
                codedOutputStream.writeInt32(2, this.f51112g);
            }
            for (int i = 0; i < this.f51113h.size(); i++) {
                codedOutputStream.writeMessage(3, (MessageLite) this.f51113h.get(i));
            }
            if ((this.f51110e & 4) == 4) {
                codedOutputStream.writeMessage(4, this.f51114i);
            }
            if ((this.f51110e & 8) == 8) {
                codedOutputStream.writeInt32(5, this.f51115j);
            }
            if ((this.f51110e & 16) == 16) {
                codedOutputStream.writeMessage(6, this.f51116k);
            }
            if ((this.f51110e & 32) == 32) {
                codedOutputStream.writeInt32(7, this.f51117l);
            }
            for (int i2 = 0; i2 < this.f51118m.size(); i2++) {
                codedOutputStream.writeMessage(8, (MessageLite) this.f51118m.get(i2));
            }
            for (int i3 = 0; i3 < this.f51119n.size(); i3++) {
                codedOutputStream.writeInt32(31, ((Integer) this.f51119n.get(i3)).intValue());
            }
            for (int i4 = 0; i4 < this.f51120o.size(); i4++) {
                codedOutputStream.writeMessage(32, (MessageLite) this.f51120o.get(i4));
            }
            extensionWriterNewExtensionWriter.writeUntil(200, codedOutputStream);
            codedOutputStream.writeRawBytes(this.f51109d);
        }
    }

    public interface TypeAliasOrBuilder extends GeneratedMessageLite.ExtendableMessageOrBuilder {
    }

    public interface TypeOrBuilder extends GeneratedMessageLite.ExtendableMessageOrBuilder {
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class TypeParameter extends GeneratedMessageLite.ExtendableMessage<TypeParameter> implements TypeParameterOrBuilder {
        public static Parser<TypeParameter> PARSER = new C98931();

        /* JADX INFO: renamed from: p */
        public static final TypeParameter f51134p;

        /* JADX INFO: renamed from: d */
        public ByteString f51135d;

        /* JADX INFO: renamed from: e */
        public int f51136e;

        /* JADX INFO: renamed from: f */
        public int f51137f;

        /* JADX INFO: renamed from: g */
        public int f51138g;

        /* JADX INFO: renamed from: h */
        public boolean f51139h;

        /* JADX INFO: renamed from: i */
        public Variance f51140i;

        /* JADX INFO: renamed from: j */
        public List f51141j;

        /* JADX INFO: renamed from: k */
        public List f51142k;

        /* JADX INFO: renamed from: l */
        public int f51143l;

        /* JADX INFO: renamed from: m */
        public List f51144m;

        /* JADX INFO: renamed from: n */
        public byte f51145n;

        /* JADX INFO: renamed from: o */
        public int f51146o;

        /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf$TypeParameter$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static class C98931 extends AbstractParser<TypeParameter> {
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.Parser
            public TypeParameter parsePartialFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws InvalidProtocolBufferException {
                TypeParameter typeParameter = new TypeParameter();
                typeParameter.f51143l = -1;
                typeParameter.f51145n = (byte) -1;
                typeParameter.f51146o = -1;
                boolean z = false;
                typeParameter.f51137f = 0;
                typeParameter.f51138g = 0;
                typeParameter.f51139h = false;
                typeParameter.f51140i = Variance.INV;
                List list = Collections.EMPTY_LIST;
                typeParameter.f51141j = list;
                typeParameter.f51142k = list;
                typeParameter.f51144m = list;
                ByteString.Output outputNewOutput = ByteString.newOutput();
                CodedOutputStream codedOutputStreamNewInstance = CodedOutputStream.newInstance(outputNewOutput, 1);
                int i = 0;
                while (!z) {
                    try {
                        try {
                            int tag = codedInputStream.readTag();
                            if (tag != 0) {
                                if (tag == 8) {
                                    typeParameter.f51136e |= 1;
                                    typeParameter.f51137f = codedInputStream.readInt32();
                                } else if (tag == 16) {
                                    typeParameter.f51136e |= 2;
                                    typeParameter.f51138g = codedInputStream.readInt32();
                                } else if (tag == 24) {
                                    typeParameter.f51136e |= 4;
                                    typeParameter.f51139h = codedInputStream.readBool();
                                } else if (tag == 32) {
                                    int i2 = codedInputStream.readEnum();
                                    Variance varianceValueOf = Variance.valueOf(i2);
                                    if (varianceValueOf == null) {
                                        codedOutputStreamNewInstance.writeRawVarint32(tag);
                                        codedOutputStreamNewInstance.writeRawVarint32(i2);
                                    } else {
                                        typeParameter.f51136e |= 8;
                                        typeParameter.f51140i = varianceValueOf;
                                    }
                                } else if (tag == 42) {
                                    if ((i & 16) != 16) {
                                        typeParameter.f51141j = new ArrayList();
                                        i |= 16;
                                    }
                                    typeParameter.f51141j.add(codedInputStream.readMessage(Type.PARSER, extensionRegistryLite));
                                } else if (tag == 48) {
                                    if ((i & 32) != 32) {
                                        typeParameter.f51142k = new ArrayList();
                                        i |= 32;
                                    }
                                    typeParameter.f51142k.add(Integer.valueOf(codedInputStream.readInt32()));
                                } else if (tag == 50) {
                                    int iPushLimit = codedInputStream.pushLimit(codedInputStream.readRawVarint32());
                                    if ((i & 32) != 32 && codedInputStream.getBytesUntilLimit() > 0) {
                                        typeParameter.f51142k = new ArrayList();
                                        i |= 32;
                                    }
                                    while (codedInputStream.getBytesUntilLimit() > 0) {
                                        typeParameter.f51142k.add(Integer.valueOf(codedInputStream.readInt32()));
                                    }
                                    codedInputStream.popLimit(iPushLimit);
                                } else if (tag == 802) {
                                    if ((i & 64) != 64) {
                                        typeParameter.f51144m = new ArrayList();
                                        i |= 64;
                                    }
                                    typeParameter.f51144m.add(codedInputStream.readMessage(Annotation.PARSER, extensionRegistryLite));
                                } else if (!typeParameter.parseUnknownField(codedInputStream, codedOutputStreamNewInstance, extensionRegistryLite, tag)) {
                                }
                            }
                            z = true;
                        } catch (Throwable th) {
                            if ((i & 16) == 16) {
                                typeParameter.f51141j = Collections.unmodifiableList(typeParameter.f51141j);
                            }
                            if ((i & 32) == 32) {
                                typeParameter.f51142k = Collections.unmodifiableList(typeParameter.f51142k);
                            }
                            if ((i & 64) == 64) {
                                typeParameter.f51144m = Collections.unmodifiableList(typeParameter.f51144m);
                            }
                            try {
                                codedOutputStreamNewInstance.flush();
                            } catch (IOException unused) {
                            } finally {
                                typeParameter.f51135d = outputNewOutput.toByteString();
                            }
                            typeParameter.makeExtensionsImmutable();
                            throw th;
                        }
                    } catch (InvalidProtocolBufferException e) {
                        throw e.setUnfinishedMessage(typeParameter);
                    } catch (IOException e2) {
                        throw new InvalidProtocolBufferException(e2.getMessage()).setUnfinishedMessage(typeParameter);
                    }
                }
                if ((i & 16) == 16) {
                    typeParameter.f51141j = Collections.unmodifiableList(typeParameter.f51141j);
                }
                if ((i & 32) == 32) {
                    typeParameter.f51142k = Collections.unmodifiableList(typeParameter.f51142k);
                }
                if ((i & 64) == 64) {
                    typeParameter.f51144m = Collections.unmodifiableList(typeParameter.f51144m);
                }
                try {
                    codedOutputStreamNewInstance.flush();
                } catch (IOException unused2) {
                } finally {
                    typeParameter.f51135d = outputNewOutput.toByteString();
                }
                typeParameter.makeExtensionsImmutable();
                return typeParameter;
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static final class Builder extends GeneratedMessageLite.ExtendableBuilder<TypeParameter, Builder> implements TypeParameterOrBuilder {

            /* JADX INFO: renamed from: f */
            public int f51147f;

            /* JADX INFO: renamed from: g */
            public int f51148g;

            /* JADX INFO: renamed from: h */
            public int f51149h;

            /* JADX INFO: renamed from: i */
            public boolean f51150i;

            /* JADX INFO: renamed from: j */
            public Variance f51151j = Variance.INV;

            /* JADX INFO: renamed from: k */
            public List f51152k;

            /* JADX INFO: renamed from: l */
            public List f51153l;

            /* JADX INFO: renamed from: m */
            public List f51154m;

            public Builder() {
                List list = Collections.EMPTY_LIST;
                this.f51152k = list;
                this.f51153l = list;
                this.f51154m = list;
            }

            public Builder addAnnotation(Annotation annotation) {
                annotation.getClass();
                if ((this.f51147f & 64) != 64) {
                    this.f51154m = new ArrayList(this.f51154m);
                    this.f51147f |= 64;
                }
                this.f51154m.add(annotation);
                return this;
            }

            public Builder addUpperBound(Type type) {
                type.getClass();
                if ((this.f51147f & 16) != 16) {
                    this.f51152k = new ArrayList(this.f51152k);
                    this.f51147f |= 16;
                }
                this.f51152k.add(type);
                return this;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public TypeParameter build() {
                TypeParameter typeParameterBuildPartial = buildPartial();
                if (typeParameterBuildPartial.isInitialized()) {
                    return typeParameterBuildPartial;
                }
                throw AbstractMessageLite.Builder.newUninitializedMessageException(typeParameterBuildPartial);
            }

            public TypeParameter buildPartial() {
                TypeParameter typeParameter = new TypeParameter(this);
                typeParameter.f51143l = -1;
                typeParameter.f51145n = (byte) -1;
                typeParameter.f51146o = -1;
                typeParameter.f51135d = getUnknownFields();
                int i = this.f51147f;
                int i2 = (i & 1) != 1 ? 0 : 1;
                typeParameter.f51137f = this.f51148g;
                if ((i & 2) == 2) {
                    i2 |= 2;
                }
                typeParameter.f51138g = this.f51149h;
                if ((i & 4) == 4) {
                    i2 |= 4;
                }
                typeParameter.f51139h = this.f51150i;
                if ((i & 8) == 8) {
                    i2 |= 8;
                }
                typeParameter.f51140i = this.f51151j;
                if ((i & 16) == 16) {
                    this.f51152k = Collections.unmodifiableList(this.f51152k);
                    i = this.f51147f & (-17);
                    this.f51147f = i;
                }
                typeParameter.f51141j = this.f51152k;
                if ((i & 32) == 32) {
                    this.f51153l = Collections.unmodifiableList(this.f51153l);
                    i = this.f51147f & (-33);
                    this.f51147f = i;
                }
                typeParameter.f51142k = this.f51153l;
                if ((i & 64) == 64) {
                    this.f51154m = Collections.unmodifiableList(this.f51154m);
                    this.f51147f &= -65;
                }
                typeParameter.f51144m = this.f51154m;
                typeParameter.f51136e = i2;
                return typeParameter;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.ExtendableBuilder, kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder
            /* JADX INFO: renamed from: clone */
            public Builder mo48328clone() {
                Builder builder = new Builder();
                builder.mergeFrom(buildPartial());
                return builder;
            }

            public Annotation getAnnotation(int i) {
                return (Annotation) this.f51154m.get(i);
            }

            public int getAnnotationCount() {
                return this.f51154m.size();
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public TypeParameter getDefaultInstanceForType() {
                return TypeParameter.getDefaultInstance();
            }

            public Type getUpperBound(int i) {
                return (Type) this.f51152k.get(i);
            }

            public int getUpperBoundCount() {
                return this.f51152k.size();
            }

            public boolean hasId() {
                return (this.f51147f & 1) == 1;
            }

            public boolean hasName() {
                return (this.f51147f & 2) == 2;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public final boolean isInitialized() {
                if (!hasId() || !hasName()) {
                    return false;
                }
                for (int i = 0; i < getUpperBoundCount(); i++) {
                    if (!getUpperBound(i).isInitialized()) {
                        return false;
                    }
                }
                for (int i2 = 0; i2 < getAnnotationCount(); i2++) {
                    if (!getAnnotation(i2).isInitialized()) {
                        return false;
                    }
                }
                return extensionsAreInitialized();
            }

            public Builder mergeFrom(TypeParameter typeParameter) {
                if (typeParameter == TypeParameter.getDefaultInstance()) {
                    return this;
                }
                if (typeParameter.hasId()) {
                    setId(typeParameter.getId());
                }
                if (typeParameter.hasName()) {
                    setName(typeParameter.getName());
                }
                if (typeParameter.hasReified()) {
                    setReified(typeParameter.getReified());
                }
                if (typeParameter.hasVariance()) {
                    setVariance(typeParameter.getVariance());
                }
                if (!typeParameter.f51141j.isEmpty()) {
                    if (this.f51152k.isEmpty()) {
                        this.f51152k = typeParameter.f51141j;
                        this.f51147f &= -17;
                    } else {
                        if ((this.f51147f & 16) != 16) {
                            this.f51152k = new ArrayList(this.f51152k);
                            this.f51147f |= 16;
                        }
                        this.f51152k.addAll(typeParameter.f51141j);
                    }
                }
                if (!typeParameter.f51142k.isEmpty()) {
                    if (this.f51153l.isEmpty()) {
                        this.f51153l = typeParameter.f51142k;
                        this.f51147f &= -33;
                    } else {
                        if ((this.f51147f & 32) != 32) {
                            this.f51153l = new ArrayList(this.f51153l);
                            this.f51147f |= 32;
                        }
                        this.f51153l.addAll(typeParameter.f51142k);
                    }
                }
                if (!typeParameter.f51144m.isEmpty()) {
                    if (this.f51154m.isEmpty()) {
                        this.f51154m = typeParameter.f51144m;
                        this.f51147f &= -65;
                    } else {
                        if ((this.f51147f & 64) != 64) {
                            this.f51154m = new ArrayList(this.f51154m);
                            this.f51147f |= 64;
                        }
                        this.f51154m.addAll(typeParameter.f51144m);
                    }
                }
                mergeExtensionFields(typeParameter);
                setUnknownFields(getUnknownFields().concat(typeParameter.f51135d));
                return this;
            }

            /* JADX WARN: Code duplicated, block: B:14:0x001b  */
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                TypeParameter typeParameter = null;
                try {
                    try {
                        mergeFrom(TypeParameter.PARSER.parsePartialFrom(codedInputStream, extensionRegistryLite));
                        return this;
                    } catch (InvalidProtocolBufferException e) {
                        TypeParameter typeParameter2 = (TypeParameter) e.getUnfinishedMessage();
                        try {
                            throw e;
                        } catch (Throwable th) {
                            th = th;
                            typeParameter = typeParameter2;
                            if (typeParameter != null) {
                                mergeFrom(typeParameter);
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (typeParameter != null) {
                        mergeFrom(typeParameter);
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
                mergeFrom((TypeParameter) generatedMessageLite);
                return this;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ MessageLite.Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                mergeFrom(codedInputStream, extensionRegistryLite);
                return this;
            }

            public Builder setId(int i) {
                this.f51147f |= 1;
                this.f51148g = i;
                return this;
            }

            public Builder setName(int i) {
                this.f51147f |= 2;
                this.f51149h = i;
                return this;
            }

            public Builder setReified(boolean z) {
                this.f51147f |= 4;
                this.f51150i = z;
                return this;
            }

            public Builder setVariance(Variance variance) {
                variance.getClass();
                this.f51147f |= 8;
                this.f51151j = variance;
                return this;
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public enum Variance implements Internal.EnumLite {
            IN(0),
            OUT(1),
            INV(2);


            /* JADX INFO: renamed from: c */
            public final byte f51157c;

            /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf$TypeParameter$Variance$1 */
            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            public static class C98941 implements Internal.EnumLiteMap<Variance> {
                @Override // kotlin.reflect.jvm.internal.impl.protobuf.Internal.EnumLiteMap
                public Variance findValueByNumber(int i) {
                    return Variance.valueOf(i);
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            Variance(int i) {
                this.f51157c = i;
            }

            public static Variance valueOf(int i) {
                if (i == 0) {
                    return IN;
                }
                if (i == 1) {
                    return OUT;
                }
                if (i != 2) {
                    return null;
                }
                return INV;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.Internal.EnumLite
            public final int getNumber() {
                return this.f51157c;
            }
        }

        static {
            TypeParameter typeParameter = new TypeParameter();
            typeParameter.f51143l = -1;
            typeParameter.f51145n = (byte) -1;
            typeParameter.f51146o = -1;
            typeParameter.f51135d = ByteString.EMPTY;
            f51134p = typeParameter;
            typeParameter.f51137f = 0;
            typeParameter.f51138g = 0;
            typeParameter.f51139h = false;
            typeParameter.f51140i = Variance.INV;
            List list = Collections.EMPTY_LIST;
            typeParameter.f51141j = list;
            typeParameter.f51142k = list;
            typeParameter.f51144m = list;
        }

        public static TypeParameter getDefaultInstance() {
            return f51134p;
        }

        public static Builder newBuilder() {
            return new Builder();
        }

        public static Builder newBuilder(TypeParameter typeParameter) {
            Builder builderNewBuilder = newBuilder();
            builderNewBuilder.mergeFrom(typeParameter);
            return builderNewBuilder;
        }

        public Annotation getAnnotation(int i) {
            return (Annotation) this.f51144m.get(i);
        }

        public int getAnnotationCount() {
            return this.f51144m.size();
        }

        public List<Annotation> getAnnotationList() {
            return this.f51144m;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
        public TypeParameter getDefaultInstanceForType() {
            return f51134p;
        }

        public int getId() {
            return this.f51137f;
        }

        public int getName() {
            return this.f51138g;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public Parser<TypeParameter> getParserForType() {
            return PARSER;
        }

        public boolean getReified() {
            return this.f51139h;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public int getSerializedSize() {
            int i = this.f51146o;
            if (i != -1) {
                return i;
            }
            int iComputeInt32Size = (this.f51136e & 1) == 1 ? CodedOutputStream.computeInt32Size(1, this.f51137f) : 0;
            if ((this.f51136e & 2) == 2) {
                iComputeInt32Size += CodedOutputStream.computeInt32Size(2, this.f51138g);
            }
            if ((this.f51136e & 4) == 4) {
                iComputeInt32Size += CodedOutputStream.computeBoolSize(3, this.f51139h);
            }
            if ((this.f51136e & 8) == 8) {
                iComputeInt32Size += CodedOutputStream.computeEnumSize(4, this.f51140i.getNumber());
            }
            for (int i2 = 0; i2 < this.f51141j.size(); i2++) {
                iComputeInt32Size += CodedOutputStream.computeMessageSize(5, (MessageLite) this.f51141j.get(i2));
            }
            int iComputeInt32SizeNoTag = 0;
            for (int i3 = 0; i3 < this.f51142k.size(); i3++) {
                iComputeInt32SizeNoTag += CodedOutputStream.computeInt32SizeNoTag(((Integer) this.f51142k.get(i3)).intValue());
            }
            int iComputeMessageSize = iComputeInt32Size + iComputeInt32SizeNoTag;
            if (!getUpperBoundIdList().isEmpty()) {
                iComputeMessageSize = iComputeMessageSize + 1 + CodedOutputStream.computeInt32SizeNoTag(iComputeInt32SizeNoTag);
            }
            this.f51143l = iComputeInt32SizeNoTag;
            for (int i4 = 0; i4 < this.f51144m.size(); i4++) {
                iComputeMessageSize += CodedOutputStream.computeMessageSize(100, (MessageLite) this.f51144m.get(i4));
            }
            int size = this.f51135d.size() + extensionsSerializedSize() + iComputeMessageSize;
            this.f51146o = size;
            return size;
        }

        public Type getUpperBound(int i) {
            return (Type) this.f51141j.get(i);
        }

        public int getUpperBoundCount() {
            return this.f51141j.size();
        }

        public List<Integer> getUpperBoundIdList() {
            return this.f51142k;
        }

        public List<Type> getUpperBoundList() {
            return this.f51141j;
        }

        public Variance getVariance() {
            return this.f51140i;
        }

        public boolean hasId() {
            return (this.f51136e & 1) == 1;
        }

        public boolean hasName() {
            return (this.f51136e & 2) == 2;
        }

        public boolean hasReified() {
            return (this.f51136e & 4) == 4;
        }

        public boolean hasVariance() {
            return (this.f51136e & 8) == 8;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
        public final boolean isInitialized() {
            byte b = this.f51145n;
            if (b == 1) {
                return true;
            }
            if (b == 0) {
                return false;
            }
            if (!hasId()) {
                this.f51145n = (byte) 0;
                return false;
            }
            if (!hasName()) {
                this.f51145n = (byte) 0;
                return false;
            }
            for (int i = 0; i < getUpperBoundCount(); i++) {
                if (!getUpperBound(i).isInitialized()) {
                    this.f51145n = (byte) 0;
                    return false;
                }
            }
            for (int i2 = 0; i2 < getAnnotationCount(); i2++) {
                if (!getAnnotation(i2).isInitialized()) {
                    this.f51145n = (byte) 0;
                    return false;
                }
            }
            if (extensionsAreInitialized()) {
                this.f51145n = (byte) 1;
                return true;
            }
            this.f51145n = (byte) 0;
            return false;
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
            GeneratedMessageLite.ExtendableMessage<MessageType>.ExtensionWriter extensionWriterNewExtensionWriter = newExtensionWriter();
            if ((this.f51136e & 1) == 1) {
                codedOutputStream.writeInt32(1, this.f51137f);
            }
            if ((this.f51136e & 2) == 2) {
                codedOutputStream.writeInt32(2, this.f51138g);
            }
            if ((this.f51136e & 4) == 4) {
                codedOutputStream.writeBool(3, this.f51139h);
            }
            if ((this.f51136e & 8) == 8) {
                codedOutputStream.writeEnum(4, this.f51140i.getNumber());
            }
            for (int i = 0; i < this.f51141j.size(); i++) {
                codedOutputStream.writeMessage(5, (MessageLite) this.f51141j.get(i));
            }
            if (getUpperBoundIdList().size() > 0) {
                codedOutputStream.writeRawVarint32(50);
                codedOutputStream.writeRawVarint32(this.f51143l);
            }
            for (int i2 = 0; i2 < this.f51142k.size(); i2++) {
                codedOutputStream.writeInt32NoTag(((Integer) this.f51142k.get(i2)).intValue());
            }
            for (int i3 = 0; i3 < this.f51144m.size(); i3++) {
                codedOutputStream.writeMessage(100, (MessageLite) this.f51144m.get(i3));
            }
            extensionWriterNewExtensionWriter.writeUntil(1000, codedOutputStream);
            codedOutputStream.writeRawBytes(this.f51135d);
        }
    }

    public interface TypeParameterOrBuilder extends GeneratedMessageLite.ExtendableMessageOrBuilder {
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class TypeTable extends GeneratedMessageLite implements TypeTableOrBuilder {
        public static Parser<TypeTable> PARSER = new C98951();

        /* JADX INFO: renamed from: i */
        public static final TypeTable f51158i;

        /* JADX INFO: renamed from: c */
        public ByteString f51159c;

        /* JADX INFO: renamed from: d */
        public int f51160d;

        /* JADX INFO: renamed from: e */
        public List f51161e;

        /* JADX INFO: renamed from: f */
        public int f51162f;

        /* JADX INFO: renamed from: g */
        public byte f51163g;

        /* JADX INFO: renamed from: h */
        public int f51164h;

        /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf$TypeTable$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static class C98951 extends AbstractParser<TypeTable> {
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.Parser
            public TypeTable parsePartialFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws InvalidProtocolBufferException {
                TypeTable typeTable = new TypeTable();
                typeTable.f51163g = (byte) -1;
                typeTable.f51164h = -1;
                typeTable.f51161e = Collections.EMPTY_LIST;
                typeTable.f51162f = -1;
                ByteString.Output outputNewOutput = ByteString.newOutput();
                CodedOutputStream codedOutputStreamNewInstance = CodedOutputStream.newInstance(outputNewOutput, 1);
                boolean z = false;
                boolean z2 = false;
                while (!z) {
                    try {
                        try {
                            int tag = codedInputStream.readTag();
                            if (tag != 0) {
                                if (tag == 10) {
                                    if (!z2) {
                                        typeTable.f51161e = new ArrayList();
                                        z2 = true;
                                    }
                                    typeTable.f51161e.add(codedInputStream.readMessage(Type.PARSER, extensionRegistryLite));
                                } else if (tag == 16) {
                                    typeTable.f51160d |= 1;
                                    typeTable.f51162f = codedInputStream.readInt32();
                                } else if (!typeTable.parseUnknownField(codedInputStream, codedOutputStreamNewInstance, extensionRegistryLite, tag)) {
                                }
                            }
                            z = true;
                        } catch (InvalidProtocolBufferException e) {
                            throw e.setUnfinishedMessage(typeTable);
                        } catch (IOException e2) {
                            throw new InvalidProtocolBufferException(e2.getMessage()).setUnfinishedMessage(typeTable);
                        }
                    } catch (Throwable th) {
                        if (z2) {
                            typeTable.f51161e = Collections.unmodifiableList(typeTable.f51161e);
                        }
                        try {
                            codedOutputStreamNewInstance.flush();
                        } catch (IOException unused) {
                        } finally {
                            typeTable.f51159c = outputNewOutput.toByteString();
                        }
                        typeTable.makeExtensionsImmutable();
                        throw th;
                    }
                }
                if (z2) {
                    typeTable.f51161e = Collections.unmodifiableList(typeTable.f51161e);
                }
                try {
                    codedOutputStreamNewInstance.flush();
                } catch (IOException unused2) {
                } finally {
                    typeTable.f51159c = outputNewOutput.toByteString();
                }
                typeTable.makeExtensionsImmutable();
                return typeTable;
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static final class Builder extends GeneratedMessageLite.Builder<TypeTable, Builder> implements TypeTableOrBuilder {

            /* JADX INFO: renamed from: d */
            public int f51165d;

            /* JADX INFO: renamed from: e */
            public List f51166e = Collections.EMPTY_LIST;

            /* JADX INFO: renamed from: f */
            public int f51167f = -1;

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public TypeTable build() {
                TypeTable typeTableBuildPartial = buildPartial();
                if (typeTableBuildPartial.isInitialized()) {
                    return typeTableBuildPartial;
                }
                throw AbstractMessageLite.Builder.newUninitializedMessageException(typeTableBuildPartial);
            }

            public TypeTable buildPartial() {
                TypeTable typeTable = new TypeTable(this);
                typeTable.f51163g = (byte) -1;
                typeTable.f51164h = -1;
                typeTable.f51159c = getUnknownFields();
                int i = this.f51165d;
                if ((i & 1) == 1) {
                    this.f51166e = Collections.unmodifiableList(this.f51166e);
                    this.f51165d &= -2;
                }
                typeTable.f51161e = this.f51166e;
                int i2 = (i & 2) != 2 ? 0 : 1;
                typeTable.f51162f = this.f51167f;
                typeTable.f51160d = i2;
                return typeTable;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder
            /* JADX INFO: renamed from: clone */
            public Builder mo48328clone() {
                Builder builder = new Builder();
                builder.mergeFrom(buildPartial());
                return builder;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public TypeTable getDefaultInstanceForType() {
                return TypeTable.getDefaultInstance();
            }

            public Type getType(int i) {
                return (Type) this.f51166e.get(i);
            }

            public int getTypeCount() {
                return this.f51166e.size();
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public final boolean isInitialized() {
                for (int i = 0; i < getTypeCount(); i++) {
                    if (!getType(i).isInitialized()) {
                        return false;
                    }
                }
                return true;
            }

            public Builder mergeFrom(TypeTable typeTable) {
                if (typeTable == TypeTable.getDefaultInstance()) {
                    return this;
                }
                if (!typeTable.f51161e.isEmpty()) {
                    if (this.f51166e.isEmpty()) {
                        this.f51166e = typeTable.f51161e;
                        this.f51165d &= -2;
                    } else {
                        if ((this.f51165d & 1) != 1) {
                            this.f51166e = new ArrayList(this.f51166e);
                            this.f51165d |= 1;
                        }
                        this.f51166e.addAll(typeTable.f51161e);
                    }
                }
                if (typeTable.hasFirstNullable()) {
                    setFirstNullable(typeTable.getFirstNullable());
                }
                setUnknownFields(getUnknownFields().concat(typeTable.f51159c));
                return this;
            }

            /* JADX WARN: Code duplicated, block: B:14:0x001b  */
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                TypeTable typeTable = null;
                try {
                    try {
                        mergeFrom(TypeTable.PARSER.parsePartialFrom(codedInputStream, extensionRegistryLite));
                        return this;
                    } catch (InvalidProtocolBufferException e) {
                        TypeTable typeTable2 = (TypeTable) e.getUnfinishedMessage();
                        try {
                            throw e;
                        } catch (Throwable th) {
                            th = th;
                            typeTable = typeTable2;
                            if (typeTable != null) {
                                mergeFrom(typeTable);
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (typeTable != null) {
                        mergeFrom(typeTable);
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
                mergeFrom((TypeTable) generatedMessageLite);
                return this;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ MessageLite.Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                mergeFrom(codedInputStream, extensionRegistryLite);
                return this;
            }

            public Builder setFirstNullable(int i) {
                this.f51165d |= 2;
                this.f51167f = i;
                return this;
            }
        }

        static {
            TypeTable typeTable = new TypeTable();
            typeTable.f51163g = (byte) -1;
            typeTable.f51164h = -1;
            typeTable.f51159c = ByteString.EMPTY;
            f51158i = typeTable;
            typeTable.f51161e = Collections.EMPTY_LIST;
            typeTable.f51162f = -1;
        }

        public static TypeTable getDefaultInstance() {
            return f51158i;
        }

        public static Builder newBuilder() {
            return new Builder();
        }

        public static Builder newBuilder(TypeTable typeTable) {
            Builder builderNewBuilder = newBuilder();
            builderNewBuilder.mergeFrom(typeTable);
            return builderNewBuilder;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
        public TypeTable getDefaultInstanceForType() {
            return f51158i;
        }

        public int getFirstNullable() {
            return this.f51162f;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public Parser<TypeTable> getParserForType() {
            return PARSER;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public int getSerializedSize() {
            int i = this.f51164h;
            if (i != -1) {
                return i;
            }
            int iComputeInt32Size = 0;
            for (int i2 = 0; i2 < this.f51161e.size(); i2++) {
                iComputeInt32Size += CodedOutputStream.computeMessageSize(1, (MessageLite) this.f51161e.get(i2));
            }
            if ((this.f51160d & 1) == 1) {
                iComputeInt32Size += CodedOutputStream.computeInt32Size(2, this.f51162f);
            }
            int size = this.f51159c.size() + iComputeInt32Size;
            this.f51164h = size;
            return size;
        }

        public Type getType(int i) {
            return (Type) this.f51161e.get(i);
        }

        public int getTypeCount() {
            return this.f51161e.size();
        }

        public List<Type> getTypeList() {
            return this.f51161e;
        }

        public boolean hasFirstNullable() {
            return (this.f51160d & 1) == 1;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
        public final boolean isInitialized() {
            byte b = this.f51163g;
            if (b == 1) {
                return true;
            }
            if (b == 0) {
                return false;
            }
            for (int i = 0; i < getTypeCount(); i++) {
                if (!getType(i).isInitialized()) {
                    this.f51163g = (byte) 0;
                    return false;
                }
            }
            this.f51163g = (byte) 1;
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
            for (int i = 0; i < this.f51161e.size(); i++) {
                codedOutputStream.writeMessage(1, (MessageLite) this.f51161e.get(i));
            }
            if ((this.f51160d & 1) == 1) {
                codedOutputStream.writeInt32(2, this.f51162f);
            }
            codedOutputStream.writeRawBytes(this.f51159c);
        }
    }

    public interface TypeTableOrBuilder extends MessageLiteOrBuilder {
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class ValueParameter extends GeneratedMessageLite.ExtendableMessage<ValueParameter> implements ValueParameterOrBuilder {
        public static Parser<ValueParameter> PARSER = new C98961();

        /* JADX INFO: renamed from: p */
        public static final ValueParameter f51168p;

        /* JADX INFO: renamed from: d */
        public ByteString f51169d;

        /* JADX INFO: renamed from: e */
        public int f51170e;

        /* JADX INFO: renamed from: f */
        public int f51171f;

        /* JADX INFO: renamed from: g */
        public int f51172g;

        /* JADX INFO: renamed from: h */
        public Type f51173h;

        /* JADX INFO: renamed from: i */
        public int f51174i;

        /* JADX INFO: renamed from: j */
        public Type f51175j;

        /* JADX INFO: renamed from: k */
        public int f51176k;

        /* JADX INFO: renamed from: l */
        public List f51177l;

        /* JADX INFO: renamed from: m */
        public Annotation.Argument.Value f51178m;

        /* JADX INFO: renamed from: n */
        public byte f51179n;

        /* JADX INFO: renamed from: o */
        public int f51180o;

        /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf$ValueParameter$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static class C98961 extends AbstractParser<ValueParameter> {
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.Parser
            public ValueParameter parsePartialFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws InvalidProtocolBufferException {
                ValueParameter valueParameter = new ValueParameter();
                valueParameter.f51179n = (byte) -1;
                valueParameter.f51180o = -1;
                valueParameter.m27790b();
                ByteString.Output outputNewOutput = ByteString.newOutput();
                CodedOutputStream codedOutputStreamNewInstance = CodedOutputStream.newInstance(outputNewOutput, 1);
                boolean z = false;
                char c = 0;
                while (!z) {
                    try {
                        try {
                            int tag = codedInputStream.readTag();
                            if (tag != 0) {
                                if (tag == 8) {
                                    valueParameter.f51170e |= 1;
                                    valueParameter.f51171f = codedInputStream.readInt32();
                                } else if (tag != 16) {
                                    if (tag == 26) {
                                        Type.Builder builder = (valueParameter.f51170e & 4) == 4 ? valueParameter.f51173h.toBuilder() : null;
                                        Type type = (Type) codedInputStream.readMessage(Type.PARSER, extensionRegistryLite);
                                        valueParameter.f51173h = type;
                                        if (builder != null) {
                                            builder.mergeFrom(type);
                                            valueParameter.f51173h = builder.buildPartial();
                                        }
                                        valueParameter.f51170e |= 4;
                                    } else if (tag == 34) {
                                        Type.Builder builder2 = (valueParameter.f51170e & 16) == 16 ? valueParameter.f51175j.toBuilder() : null;
                                        Type type2 = (Type) codedInputStream.readMessage(Type.PARSER, extensionRegistryLite);
                                        valueParameter.f51175j = type2;
                                        if (builder2 != null) {
                                            builder2.mergeFrom(type2);
                                            valueParameter.f51175j = builder2.buildPartial();
                                        }
                                        valueParameter.f51170e |= 16;
                                    } else if (tag == 40) {
                                        valueParameter.f51170e |= 8;
                                        valueParameter.f51174i = codedInputStream.readInt32();
                                    } else if (tag == 48) {
                                        valueParameter.f51170e |= 32;
                                        valueParameter.f51176k = codedInputStream.readInt32();
                                    } else if (tag == 58) {
                                        int i = (c == true ? 1 : 0) & '@';
                                        c = c;
                                        if (i != 64) {
                                            valueParameter.f51177l = new ArrayList();
                                            c = '@';
                                        }
                                        valueParameter.f51177l.add(codedInputStream.readMessage(Annotation.PARSER, extensionRegistryLite));
                                    } else if (tag == 66) {
                                        Annotation.Argument.Value.Builder builder3 = (valueParameter.f51170e & 64) == 64 ? valueParameter.f51178m.toBuilder() : null;
                                        Annotation.Argument.Value value = (Annotation.Argument.Value) codedInputStream.readMessage(Annotation.Argument.Value.PARSER, extensionRegistryLite);
                                        valueParameter.f51178m = value;
                                        if (builder3 != null) {
                                            builder3.mergeFrom(value);
                                            valueParameter.f51178m = builder3.buildPartial();
                                        }
                                        valueParameter.f51170e |= 64;
                                    } else if (!valueParameter.parseUnknownField(codedInputStream, codedOutputStreamNewInstance, extensionRegistryLite, tag)) {
                                    }
                                } else {
                                    valueParameter.f51170e |= 2;
                                    valueParameter.f51172g = codedInputStream.readInt32();
                                }
                            }
                            z = true;
                        } catch (Throwable th) {
                            if (((c == true ? 1 : 0) & '@') == 64) {
                                valueParameter.f51177l = Collections.unmodifiableList(valueParameter.f51177l);
                            }
                            try {
                                codedOutputStreamNewInstance.flush();
                            } catch (IOException unused) {
                            } finally {
                                valueParameter.f51169d = outputNewOutput.toByteString();
                            }
                            valueParameter.makeExtensionsImmutable();
                            throw th;
                        }
                    } catch (InvalidProtocolBufferException e) {
                        throw e.setUnfinishedMessage(valueParameter);
                    } catch (IOException e2) {
                        throw new InvalidProtocolBufferException(e2.getMessage()).setUnfinishedMessage(valueParameter);
                    }
                }
                if (((c == true ? 1 : 0) & '@') == 64) {
                    valueParameter.f51177l = Collections.unmodifiableList(valueParameter.f51177l);
                }
                try {
                    codedOutputStreamNewInstance.flush();
                } catch (IOException unused2) {
                } finally {
                    valueParameter.f51169d = outputNewOutput.toByteString();
                }
                valueParameter.makeExtensionsImmutable();
                return valueParameter;
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static final class Builder extends GeneratedMessageLite.ExtendableBuilder<ValueParameter, Builder> implements ValueParameterOrBuilder {

            /* JADX INFO: renamed from: f */
            public int f51181f;

            /* JADX INFO: renamed from: g */
            public int f51182g;

            /* JADX INFO: renamed from: h */
            public int f51183h;

            /* JADX INFO: renamed from: j */
            public int f51185j;

            /* JADX INFO: renamed from: l */
            public int f51187l;

            /* JADX INFO: renamed from: i */
            public Type f51184i = Type.getDefaultInstance();

            /* JADX INFO: renamed from: k */
            public Type f51186k = Type.getDefaultInstance();

            /* JADX INFO: renamed from: m */
            public List f51188m = Collections.EMPTY_LIST;

            /* JADX INFO: renamed from: n */
            public Annotation.Argument.Value f51189n = Annotation.Argument.Value.getDefaultInstance();

            public Builder addAllAnnotation(Iterable<? extends Annotation> iterable) {
                if ((this.f51181f & 64) != 64) {
                    this.f51188m = new ArrayList(this.f51188m);
                    this.f51181f |= 64;
                }
                AbstractMessageLite.Builder.addAll(iterable, this.f51188m);
                return this;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public ValueParameter build() {
                ValueParameter valueParameterBuildPartial = buildPartial();
                if (valueParameterBuildPartial.isInitialized()) {
                    return valueParameterBuildPartial;
                }
                throw AbstractMessageLite.Builder.newUninitializedMessageException(valueParameterBuildPartial);
            }

            public ValueParameter buildPartial() {
                ValueParameter valueParameter = new ValueParameter(this);
                valueParameter.f51179n = (byte) -1;
                valueParameter.f51180o = -1;
                valueParameter.f51169d = getUnknownFields();
                int i = this.f51181f;
                int i2 = (i & 1) != 1 ? 0 : 1;
                valueParameter.f51171f = this.f51182g;
                if ((i & 2) == 2) {
                    i2 |= 2;
                }
                valueParameter.f51172g = this.f51183h;
                if ((i & 4) == 4) {
                    i2 |= 4;
                }
                valueParameter.f51173h = this.f51184i;
                if ((i & 8) == 8) {
                    i2 |= 8;
                }
                valueParameter.f51174i = this.f51185j;
                if ((i & 16) == 16) {
                    i2 |= 16;
                }
                valueParameter.f51175j = this.f51186k;
                if ((i & 32) == 32) {
                    i2 |= 32;
                }
                valueParameter.f51176k = this.f51187l;
                if ((i & 64) == 64) {
                    this.f51188m = Collections.unmodifiableList(this.f51188m);
                    this.f51181f &= -65;
                }
                valueParameter.f51177l = this.f51188m;
                if ((i & 128) == 128) {
                    i2 |= 64;
                }
                valueParameter.f51178m = this.f51189n;
                valueParameter.f51170e = i2;
                return valueParameter;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.ExtendableBuilder, kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder
            /* JADX INFO: renamed from: clone */
            public Builder mo48328clone() {
                Builder builder = new Builder();
                builder.mergeFrom(buildPartial());
                return builder;
            }

            public Annotation getAnnotation(int i) {
                return (Annotation) this.f51188m.get(i);
            }

            public int getAnnotationCount() {
                return this.f51188m.size();
            }

            public Annotation.Argument.Value getAnnotationParameterDefaultValue() {
                return this.f51189n;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public ValueParameter getDefaultInstanceForType() {
                return ValueParameter.getDefaultInstance();
            }

            public Type getType() {
                return this.f51184i;
            }

            public Type getVarargElementType() {
                return this.f51186k;
            }

            public boolean hasAnnotationParameterDefaultValue() {
                return (this.f51181f & 128) == 128;
            }

            public boolean hasName() {
                return (this.f51181f & 2) == 2;
            }

            public boolean hasType() {
                return (this.f51181f & 4) == 4;
            }

            public boolean hasVarargElementType() {
                return (this.f51181f & 16) == 16;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public final boolean isInitialized() {
                if (!hasName()) {
                    return false;
                }
                if (hasType() && !getType().isInitialized()) {
                    return false;
                }
                if (hasVarargElementType() && !getVarargElementType().isInitialized()) {
                    return false;
                }
                for (int i = 0; i < getAnnotationCount(); i++) {
                    if (!getAnnotation(i).isInitialized()) {
                        return false;
                    }
                }
                return (!hasAnnotationParameterDefaultValue() || getAnnotationParameterDefaultValue().isInitialized()) && extensionsAreInitialized();
            }

            public Builder mergeAnnotationParameterDefaultValue(Annotation.Argument.Value value) {
                if ((this.f51181f & 128) != 128 || this.f51189n == Annotation.Argument.Value.getDefaultInstance()) {
                    this.f51189n = value;
                } else {
                    Annotation.Argument.Value.Builder builderNewBuilder = Annotation.Argument.Value.newBuilder(this.f51189n);
                    builderNewBuilder.mergeFrom(value);
                    this.f51189n = builderNewBuilder.buildPartial();
                }
                this.f51181f |= 128;
                return this;
            }

            public Builder mergeFrom(ValueParameter valueParameter) {
                if (valueParameter == ValueParameter.getDefaultInstance()) {
                    return this;
                }
                if (valueParameter.hasFlags()) {
                    setFlags(valueParameter.getFlags());
                }
                if (valueParameter.hasName()) {
                    setName(valueParameter.getName());
                }
                if (valueParameter.hasType()) {
                    mergeType(valueParameter.getType());
                }
                if (valueParameter.hasTypeId()) {
                    setTypeId(valueParameter.getTypeId());
                }
                if (valueParameter.hasVarargElementType()) {
                    mergeVarargElementType(valueParameter.getVarargElementType());
                }
                if (valueParameter.hasVarargElementTypeId()) {
                    setVarargElementTypeId(valueParameter.getVarargElementTypeId());
                }
                if (!valueParameter.f51177l.isEmpty()) {
                    if (this.f51188m.isEmpty()) {
                        this.f51188m = valueParameter.f51177l;
                        this.f51181f &= -65;
                    } else {
                        if ((this.f51181f & 64) != 64) {
                            this.f51188m = new ArrayList(this.f51188m);
                            this.f51181f |= 64;
                        }
                        this.f51188m.addAll(valueParameter.f51177l);
                    }
                }
                if (valueParameter.hasAnnotationParameterDefaultValue()) {
                    mergeAnnotationParameterDefaultValue(valueParameter.getAnnotationParameterDefaultValue());
                }
                mergeExtensionFields(valueParameter);
                setUnknownFields(getUnknownFields().concat(valueParameter.f51169d));
                return this;
            }

            /* JADX WARN: Code duplicated, block: B:14:0x001b  */
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                ValueParameter valueParameter = null;
                try {
                    try {
                        mergeFrom(ValueParameter.PARSER.parsePartialFrom(codedInputStream, extensionRegistryLite));
                        return this;
                    } catch (InvalidProtocolBufferException e) {
                        ValueParameter valueParameter2 = (ValueParameter) e.getUnfinishedMessage();
                        try {
                            throw e;
                        } catch (Throwable th) {
                            th = th;
                            valueParameter = valueParameter2;
                            if (valueParameter != null) {
                                mergeFrom(valueParameter);
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (valueParameter != null) {
                        mergeFrom(valueParameter);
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
                mergeFrom((ValueParameter) generatedMessageLite);
                return this;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ MessageLite.Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                mergeFrom(codedInputStream, extensionRegistryLite);
                return this;
            }

            public Builder mergeType(Type type) {
                if ((this.f51181f & 4) != 4 || this.f51184i == Type.getDefaultInstance()) {
                    this.f51184i = type;
                } else {
                    Type.Builder builderNewBuilder = Type.newBuilder(this.f51184i);
                    builderNewBuilder.mergeFrom(type);
                    this.f51184i = builderNewBuilder.buildPartial();
                }
                this.f51181f |= 4;
                return this;
            }

            public Builder mergeVarargElementType(Type type) {
                if ((this.f51181f & 16) != 16 || this.f51186k == Type.getDefaultInstance()) {
                    this.f51186k = type;
                } else {
                    Type.Builder builderNewBuilder = Type.newBuilder(this.f51186k);
                    builderNewBuilder.mergeFrom(type);
                    this.f51186k = builderNewBuilder.buildPartial();
                }
                this.f51181f |= 16;
                return this;
            }

            public Builder setAnnotationParameterDefaultValue(Annotation.Argument.Value value) {
                value.getClass();
                this.f51189n = value;
                this.f51181f |= 128;
                return this;
            }

            public Builder setFlags(int i) {
                this.f51181f |= 1;
                this.f51182g = i;
                return this;
            }

            public Builder setName(int i) {
                this.f51181f |= 2;
                this.f51183h = i;
                return this;
            }

            public Builder setType(Type type) {
                type.getClass();
                this.f51184i = type;
                this.f51181f |= 4;
                return this;
            }

            public Builder setTypeId(int i) {
                this.f51181f |= 8;
                this.f51185j = i;
                return this;
            }

            public Builder setVarargElementType(Type type) {
                type.getClass();
                this.f51186k = type;
                this.f51181f |= 16;
                return this;
            }

            public Builder setVarargElementTypeId(int i) {
                this.f51181f |= 32;
                this.f51187l = i;
                return this;
            }
        }

        static {
            ValueParameter valueParameter = new ValueParameter();
            valueParameter.f51179n = (byte) -1;
            valueParameter.f51180o = -1;
            valueParameter.f51169d = ByteString.EMPTY;
            f51168p = valueParameter;
            valueParameter.m27790b();
        }

        public static ValueParameter getDefaultInstance() {
            return f51168p;
        }

        public static Builder newBuilder() {
            return new Builder();
        }

        public static Builder newBuilder(ValueParameter valueParameter) {
            Builder builderNewBuilder = newBuilder();
            builderNewBuilder.mergeFrom(valueParameter);
            return builderNewBuilder;
        }

        /* JADX INFO: renamed from: b */
        public final void m27790b() {
            this.f51171f = 0;
            this.f51172g = 0;
            this.f51173h = Type.getDefaultInstance();
            this.f51174i = 0;
            this.f51175j = Type.getDefaultInstance();
            this.f51176k = 0;
            this.f51177l = Collections.EMPTY_LIST;
            this.f51178m = Annotation.Argument.Value.getDefaultInstance();
        }

        public Annotation getAnnotation(int i) {
            return (Annotation) this.f51177l.get(i);
        }

        public int getAnnotationCount() {
            return this.f51177l.size();
        }

        public List<Annotation> getAnnotationList() {
            return this.f51177l;
        }

        public Annotation.Argument.Value getAnnotationParameterDefaultValue() {
            return this.f51178m;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
        public ValueParameter getDefaultInstanceForType() {
            return f51168p;
        }

        public int getFlags() {
            return this.f51171f;
        }

        public int getName() {
            return this.f51172g;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public Parser<ValueParameter> getParserForType() {
            return PARSER;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public int getSerializedSize() {
            int i = this.f51180o;
            if (i != -1) {
                return i;
            }
            int iComputeInt32Size = (this.f51170e & 1) == 1 ? CodedOutputStream.computeInt32Size(1, this.f51171f) : 0;
            if ((this.f51170e & 2) == 2) {
                iComputeInt32Size += CodedOutputStream.computeInt32Size(2, this.f51172g);
            }
            if ((this.f51170e & 4) == 4) {
                iComputeInt32Size += CodedOutputStream.computeMessageSize(3, this.f51173h);
            }
            if ((this.f51170e & 16) == 16) {
                iComputeInt32Size += CodedOutputStream.computeMessageSize(4, this.f51175j);
            }
            if ((this.f51170e & 8) == 8) {
                iComputeInt32Size += CodedOutputStream.computeInt32Size(5, this.f51174i);
            }
            if ((this.f51170e & 32) == 32) {
                iComputeInt32Size += CodedOutputStream.computeInt32Size(6, this.f51176k);
            }
            for (int i2 = 0; i2 < this.f51177l.size(); i2++) {
                iComputeInt32Size += CodedOutputStream.computeMessageSize(7, (MessageLite) this.f51177l.get(i2));
            }
            if ((this.f51170e & 64) == 64) {
                iComputeInt32Size += CodedOutputStream.computeMessageSize(8, this.f51178m);
            }
            int size = this.f51169d.size() + extensionsSerializedSize() + iComputeInt32Size;
            this.f51180o = size;
            return size;
        }

        public Type getType() {
            return this.f51173h;
        }

        public int getTypeId() {
            return this.f51174i;
        }

        public Type getVarargElementType() {
            return this.f51175j;
        }

        public int getVarargElementTypeId() {
            return this.f51176k;
        }

        public boolean hasAnnotationParameterDefaultValue() {
            return (this.f51170e & 64) == 64;
        }

        public boolean hasFlags() {
            return (this.f51170e & 1) == 1;
        }

        public boolean hasName() {
            return (this.f51170e & 2) == 2;
        }

        public boolean hasType() {
            return (this.f51170e & 4) == 4;
        }

        public boolean hasTypeId() {
            return (this.f51170e & 8) == 8;
        }

        public boolean hasVarargElementType() {
            return (this.f51170e & 16) == 16;
        }

        public boolean hasVarargElementTypeId() {
            return (this.f51170e & 32) == 32;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
        public final boolean isInitialized() {
            byte b = this.f51179n;
            if (b == 1) {
                return true;
            }
            if (b == 0) {
                return false;
            }
            if (!hasName()) {
                this.f51179n = (byte) 0;
                return false;
            }
            if (hasType() && !getType().isInitialized()) {
                this.f51179n = (byte) 0;
                return false;
            }
            if (hasVarargElementType() && !getVarargElementType().isInitialized()) {
                this.f51179n = (byte) 0;
                return false;
            }
            for (int i = 0; i < getAnnotationCount(); i++) {
                if (!getAnnotation(i).isInitialized()) {
                    this.f51179n = (byte) 0;
                    return false;
                }
            }
            if (hasAnnotationParameterDefaultValue() && !getAnnotationParameterDefaultValue().isInitialized()) {
                this.f51179n = (byte) 0;
                return false;
            }
            if (extensionsAreInitialized()) {
                this.f51179n = (byte) 1;
                return true;
            }
            this.f51179n = (byte) 0;
            return false;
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
            GeneratedMessageLite.ExtendableMessage<MessageType>.ExtensionWriter extensionWriterNewExtensionWriter = newExtensionWriter();
            if ((this.f51170e & 1) == 1) {
                codedOutputStream.writeInt32(1, this.f51171f);
            }
            if ((this.f51170e & 2) == 2) {
                codedOutputStream.writeInt32(2, this.f51172g);
            }
            if ((this.f51170e & 4) == 4) {
                codedOutputStream.writeMessage(3, this.f51173h);
            }
            if ((this.f51170e & 16) == 16) {
                codedOutputStream.writeMessage(4, this.f51175j);
            }
            if ((this.f51170e & 8) == 8) {
                codedOutputStream.writeInt32(5, this.f51174i);
            }
            if ((this.f51170e & 32) == 32) {
                codedOutputStream.writeInt32(6, this.f51176k);
            }
            for (int i = 0; i < this.f51177l.size(); i++) {
                codedOutputStream.writeMessage(7, (MessageLite) this.f51177l.get(i));
            }
            if ((this.f51170e & 64) == 64) {
                codedOutputStream.writeMessage(8, this.f51178m);
            }
            extensionWriterNewExtensionWriter.writeUntil(200, codedOutputStream);
            codedOutputStream.writeRawBytes(this.f51169d);
        }
    }

    public interface ValueParameterOrBuilder extends GeneratedMessageLite.ExtendableMessageOrBuilder {
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class VersionRequirement extends GeneratedMessageLite implements VersionRequirementOrBuilder {
        public static Parser<VersionRequirement> PARSER = new C98971();

        /* JADX INFO: renamed from: m */
        public static final VersionRequirement f51190m;

        /* JADX INFO: renamed from: c */
        public ByteString f51191c;

        /* JADX INFO: renamed from: d */
        public int f51192d;

        /* JADX INFO: renamed from: e */
        public int f51193e;

        /* JADX INFO: renamed from: f */
        public int f51194f;

        /* JADX INFO: renamed from: g */
        public Level f51195g;

        /* JADX INFO: renamed from: h */
        public int f51196h;

        /* JADX INFO: renamed from: i */
        public int f51197i;

        /* JADX INFO: renamed from: j */
        public VersionKind f51198j;

        /* JADX INFO: renamed from: k */
        public byte f51199k;

        /* JADX INFO: renamed from: l */
        public int f51200l;

        /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf$VersionRequirement$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static class C98971 extends AbstractParser<VersionRequirement> {
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.Parser
            public VersionRequirement parsePartialFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws InvalidProtocolBufferException {
                VersionRequirement versionRequirement = new VersionRequirement();
                versionRequirement.f51199k = (byte) -1;
                versionRequirement.f51200l = -1;
                boolean z = false;
                versionRequirement.f51193e = 0;
                versionRequirement.f51194f = 0;
                versionRequirement.f51195g = Level.ERROR;
                versionRequirement.f51196h = 0;
                versionRequirement.f51197i = 0;
                versionRequirement.f51198j = VersionKind.LANGUAGE_VERSION;
                ByteString.Output outputNewOutput = ByteString.newOutput();
                CodedOutputStream codedOutputStreamNewInstance = CodedOutputStream.newInstance(outputNewOutput, 1);
                while (!z) {
                    try {
                        try {
                            int tag = codedInputStream.readTag();
                            if (tag != 0) {
                                if (tag == 8) {
                                    versionRequirement.f51192d |= 1;
                                    versionRequirement.f51193e = codedInputStream.readInt32();
                                } else if (tag == 16) {
                                    versionRequirement.f51192d |= 2;
                                    versionRequirement.f51194f = codedInputStream.readInt32();
                                } else if (tag == 24) {
                                    int i = codedInputStream.readEnum();
                                    Level levelValueOf = Level.valueOf(i);
                                    if (levelValueOf == null) {
                                        codedOutputStreamNewInstance.writeRawVarint32(tag);
                                        codedOutputStreamNewInstance.writeRawVarint32(i);
                                    } else {
                                        versionRequirement.f51192d |= 4;
                                        versionRequirement.f51195g = levelValueOf;
                                    }
                                } else if (tag == 32) {
                                    versionRequirement.f51192d |= 8;
                                    versionRequirement.f51196h = codedInputStream.readInt32();
                                } else if (tag == 40) {
                                    versionRequirement.f51192d |= 16;
                                    versionRequirement.f51197i = codedInputStream.readInt32();
                                } else if (tag == 48) {
                                    int i2 = codedInputStream.readEnum();
                                    VersionKind versionKindValueOf = VersionKind.valueOf(i2);
                                    if (versionKindValueOf == null) {
                                        codedOutputStreamNewInstance.writeRawVarint32(tag);
                                        codedOutputStreamNewInstance.writeRawVarint32(i2);
                                    } else {
                                        versionRequirement.f51192d |= 32;
                                        versionRequirement.f51198j = versionKindValueOf;
                                    }
                                } else if (!versionRequirement.parseUnknownField(codedInputStream, codedOutputStreamNewInstance, extensionRegistryLite, tag)) {
                                }
                            }
                            z = true;
                        } catch (Throwable th) {
                            try {
                                codedOutputStreamNewInstance.flush();
                            } catch (IOException unused) {
                            } finally {
                                versionRequirement.f51191c = outputNewOutput.toByteString();
                            }
                            versionRequirement.makeExtensionsImmutable();
                            throw th;
                        }
                    } catch (InvalidProtocolBufferException e) {
                        throw e.setUnfinishedMessage(versionRequirement);
                    } catch (IOException e2) {
                        throw new InvalidProtocolBufferException(e2.getMessage()).setUnfinishedMessage(versionRequirement);
                    }
                }
                try {
                    codedOutputStreamNewInstance.flush();
                } catch (IOException unused2) {
                } finally {
                    versionRequirement.f51191c = outputNewOutput.toByteString();
                }
                versionRequirement.makeExtensionsImmutable();
                return versionRequirement;
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static final class Builder extends GeneratedMessageLite.Builder<VersionRequirement, Builder> implements VersionRequirementOrBuilder {

            /* JADX INFO: renamed from: d */
            public int f51201d;

            /* JADX INFO: renamed from: e */
            public int f51202e;

            /* JADX INFO: renamed from: f */
            public int f51203f;

            /* JADX INFO: renamed from: h */
            public int f51205h;

            /* JADX INFO: renamed from: i */
            public int f51206i;

            /* JADX INFO: renamed from: g */
            public Level f51204g = Level.ERROR;

            /* JADX INFO: renamed from: j */
            public VersionKind f51207j = VersionKind.LANGUAGE_VERSION;

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public VersionRequirement build() {
                VersionRequirement versionRequirementBuildPartial = buildPartial();
                if (versionRequirementBuildPartial.isInitialized()) {
                    return versionRequirementBuildPartial;
                }
                throw AbstractMessageLite.Builder.newUninitializedMessageException(versionRequirementBuildPartial);
            }

            public VersionRequirement buildPartial() {
                VersionRequirement versionRequirement = new VersionRequirement(this);
                versionRequirement.f51199k = (byte) -1;
                versionRequirement.f51200l = -1;
                versionRequirement.f51191c = getUnknownFields();
                int i = this.f51201d;
                int i2 = (i & 1) != 1 ? 0 : 1;
                versionRequirement.f51193e = this.f51202e;
                if ((i & 2) == 2) {
                    i2 |= 2;
                }
                versionRequirement.f51194f = this.f51203f;
                if ((i & 4) == 4) {
                    i2 |= 4;
                }
                versionRequirement.f51195g = this.f51204g;
                if ((i & 8) == 8) {
                    i2 |= 8;
                }
                versionRequirement.f51196h = this.f51205h;
                if ((i & 16) == 16) {
                    i2 |= 16;
                }
                versionRequirement.f51197i = this.f51206i;
                if ((i & 32) == 32) {
                    i2 |= 32;
                }
                versionRequirement.f51198j = this.f51207j;
                versionRequirement.f51192d = i2;
                return versionRequirement;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder
            /* JADX INFO: renamed from: clone */
            public Builder mo48328clone() {
                Builder builder = new Builder();
                builder.mergeFrom(buildPartial());
                return builder;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public VersionRequirement getDefaultInstanceForType() {
                return VersionRequirement.getDefaultInstance();
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public final boolean isInitialized() {
                return true;
            }

            public Builder mergeFrom(VersionRequirement versionRequirement) {
                if (versionRequirement == VersionRequirement.getDefaultInstance()) {
                    return this;
                }
                if (versionRequirement.hasVersion()) {
                    setVersion(versionRequirement.getVersion());
                }
                if (versionRequirement.hasVersionFull()) {
                    setVersionFull(versionRequirement.getVersionFull());
                }
                if (versionRequirement.hasLevel()) {
                    setLevel(versionRequirement.getLevel());
                }
                if (versionRequirement.hasErrorCode()) {
                    setErrorCode(versionRequirement.getErrorCode());
                }
                if (versionRequirement.hasMessage()) {
                    setMessage(versionRequirement.getMessage());
                }
                if (versionRequirement.hasVersionKind()) {
                    setVersionKind(versionRequirement.getVersionKind());
                }
                setUnknownFields(getUnknownFields().concat(versionRequirement.f51191c));
                return this;
            }

            /* JADX WARN: Code duplicated, block: B:14:0x001b  */
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                VersionRequirement versionRequirement = null;
                try {
                    try {
                        mergeFrom(VersionRequirement.PARSER.parsePartialFrom(codedInputStream, extensionRegistryLite));
                        return this;
                    } catch (InvalidProtocolBufferException e) {
                        VersionRequirement versionRequirement2 = (VersionRequirement) e.getUnfinishedMessage();
                        try {
                            throw e;
                        } catch (Throwable th) {
                            th = th;
                            versionRequirement = versionRequirement2;
                            if (versionRequirement != null) {
                                mergeFrom(versionRequirement);
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (versionRequirement != null) {
                        mergeFrom(versionRequirement);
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
                mergeFrom((VersionRequirement) generatedMessageLite);
                return this;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ MessageLite.Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                mergeFrom(codedInputStream, extensionRegistryLite);
                return this;
            }

            public Builder setErrorCode(int i) {
                this.f51201d |= 8;
                this.f51205h = i;
                return this;
            }

            public Builder setLevel(Level level) {
                level.getClass();
                this.f51201d |= 4;
                this.f51204g = level;
                return this;
            }

            public Builder setMessage(int i) {
                this.f51201d |= 16;
                this.f51206i = i;
                return this;
            }

            public Builder setVersion(int i) {
                this.f51201d |= 1;
                this.f51202e = i;
                return this;
            }

            public Builder setVersionFull(int i) {
                this.f51201d |= 2;
                this.f51203f = i;
                return this;
            }

            public Builder setVersionKind(VersionKind versionKind) {
                versionKind.getClass();
                this.f51201d |= 32;
                this.f51207j = versionKind;
                return this;
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public enum Level implements Internal.EnumLite {
            WARNING(0),
            ERROR(1),
            HIDDEN(2);


            /* JADX INFO: renamed from: c */
            public final byte f51209c;

            /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf$VersionRequirement$Level$1 */
            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            public static class C98981 implements Internal.EnumLiteMap<Level> {
                @Override // kotlin.reflect.jvm.internal.impl.protobuf.Internal.EnumLiteMap
                public Level findValueByNumber(int i) {
                    return Level.valueOf(i);
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            Level(int i) {
                this.f51209c = i;
            }

            public static Level valueOf(int i) {
                if (i == 0) {
                    return WARNING;
                }
                if (i == 1) {
                    return ERROR;
                }
                if (i != 2) {
                    return null;
                }
                return HIDDEN;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.Internal.EnumLite
            public final int getNumber() {
                return this.f51209c;
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public enum VersionKind implements Internal.EnumLite {
            LANGUAGE_VERSION(0),
            COMPILER_VERSION(1),
            API_VERSION(2);


            /* JADX INFO: renamed from: c */
            public final byte f51211c;

            /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf$VersionRequirement$VersionKind$1 */
            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            public static class C98991 implements Internal.EnumLiteMap<VersionKind> {
                @Override // kotlin.reflect.jvm.internal.impl.protobuf.Internal.EnumLiteMap
                public VersionKind findValueByNumber(int i) {
                    return VersionKind.valueOf(i);
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            VersionKind(int i) {
                this.f51211c = i;
            }

            public static VersionKind valueOf(int i) {
                if (i == 0) {
                    return LANGUAGE_VERSION;
                }
                if (i == 1) {
                    return COMPILER_VERSION;
                }
                if (i != 2) {
                    return null;
                }
                return API_VERSION;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.Internal.EnumLite
            public final int getNumber() {
                return this.f51211c;
            }
        }

        static {
            VersionRequirement versionRequirement = new VersionRequirement();
            versionRequirement.f51199k = (byte) -1;
            versionRequirement.f51200l = -1;
            versionRequirement.f51191c = ByteString.EMPTY;
            f51190m = versionRequirement;
            versionRequirement.f51193e = 0;
            versionRequirement.f51194f = 0;
            versionRequirement.f51195g = Level.ERROR;
            versionRequirement.f51196h = 0;
            versionRequirement.f51197i = 0;
            versionRequirement.f51198j = VersionKind.LANGUAGE_VERSION;
        }

        public static VersionRequirement getDefaultInstance() {
            return f51190m;
        }

        public static Builder newBuilder() {
            return new Builder();
        }

        public static Builder newBuilder(VersionRequirement versionRequirement) {
            Builder builderNewBuilder = newBuilder();
            builderNewBuilder.mergeFrom(versionRequirement);
            return builderNewBuilder;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
        public VersionRequirement getDefaultInstanceForType() {
            return f51190m;
        }

        public int getErrorCode() {
            return this.f51196h;
        }

        public Level getLevel() {
            return this.f51195g;
        }

        public int getMessage() {
            return this.f51197i;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public Parser<VersionRequirement> getParserForType() {
            return PARSER;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public int getSerializedSize() {
            int i = this.f51200l;
            if (i != -1) {
                return i;
            }
            int iComputeInt32Size = (this.f51192d & 1) == 1 ? CodedOutputStream.computeInt32Size(1, this.f51193e) : 0;
            if ((this.f51192d & 2) == 2) {
                iComputeInt32Size += CodedOutputStream.computeInt32Size(2, this.f51194f);
            }
            if ((this.f51192d & 4) == 4) {
                iComputeInt32Size += CodedOutputStream.computeEnumSize(3, this.f51195g.getNumber());
            }
            if ((this.f51192d & 8) == 8) {
                iComputeInt32Size += CodedOutputStream.computeInt32Size(4, this.f51196h);
            }
            if ((this.f51192d & 16) == 16) {
                iComputeInt32Size += CodedOutputStream.computeInt32Size(5, this.f51197i);
            }
            if ((this.f51192d & 32) == 32) {
                iComputeInt32Size += CodedOutputStream.computeEnumSize(6, this.f51198j.getNumber());
            }
            int size = this.f51191c.size() + iComputeInt32Size;
            this.f51200l = size;
            return size;
        }

        public int getVersion() {
            return this.f51193e;
        }

        public int getVersionFull() {
            return this.f51194f;
        }

        public VersionKind getVersionKind() {
            return this.f51198j;
        }

        public boolean hasErrorCode() {
            return (this.f51192d & 8) == 8;
        }

        public boolean hasLevel() {
            return (this.f51192d & 4) == 4;
        }

        public boolean hasMessage() {
            return (this.f51192d & 16) == 16;
        }

        public boolean hasVersion() {
            return (this.f51192d & 1) == 1;
        }

        public boolean hasVersionFull() {
            return (this.f51192d & 2) == 2;
        }

        public boolean hasVersionKind() {
            return (this.f51192d & 32) == 32;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
        public final boolean isInitialized() {
            byte b = this.f51199k;
            if (b == 1) {
                return true;
            }
            if (b == 0) {
                return false;
            }
            this.f51199k = (byte) 1;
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
            if ((this.f51192d & 1) == 1) {
                codedOutputStream.writeInt32(1, this.f51193e);
            }
            if ((this.f51192d & 2) == 2) {
                codedOutputStream.writeInt32(2, this.f51194f);
            }
            if ((this.f51192d & 4) == 4) {
                codedOutputStream.writeEnum(3, this.f51195g.getNumber());
            }
            if ((this.f51192d & 8) == 8) {
                codedOutputStream.writeInt32(4, this.f51196h);
            }
            if ((this.f51192d & 16) == 16) {
                codedOutputStream.writeInt32(5, this.f51197i);
            }
            if ((this.f51192d & 32) == 32) {
                codedOutputStream.writeEnum(6, this.f51198j.getNumber());
            }
            codedOutputStream.writeRawBytes(this.f51191c);
        }
    }

    public interface VersionRequirementOrBuilder extends MessageLiteOrBuilder {
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class VersionRequirementTable extends GeneratedMessageLite implements VersionRequirementTableOrBuilder {
        public static Parser<VersionRequirementTable> PARSER = new C99001();

        /* JADX INFO: renamed from: g */
        public static final VersionRequirementTable f51212g;

        /* JADX INFO: renamed from: c */
        public ByteString f51213c;

        /* JADX INFO: renamed from: d */
        public List f51214d;

        /* JADX INFO: renamed from: e */
        public byte f51215e;

        /* JADX INFO: renamed from: f */
        public int f51216f;

        /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf$VersionRequirementTable$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static class C99001 extends AbstractParser<VersionRequirementTable> {
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.Parser
            public VersionRequirementTable parsePartialFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws InvalidProtocolBufferException {
                VersionRequirementTable versionRequirementTable = new VersionRequirementTable();
                versionRequirementTable.f51215e = (byte) -1;
                versionRequirementTable.f51216f = -1;
                versionRequirementTable.f51214d = Collections.EMPTY_LIST;
                ByteString.Output outputNewOutput = ByteString.newOutput();
                CodedOutputStream codedOutputStreamNewInstance = CodedOutputStream.newInstance(outputNewOutput, 1);
                boolean z = false;
                boolean z2 = false;
                while (!z) {
                    try {
                        try {
                            int tag = codedInputStream.readTag();
                            if (tag != 0) {
                                if (tag == 10) {
                                    if (!z2) {
                                        versionRequirementTable.f51214d = new ArrayList();
                                        z2 = true;
                                    }
                                    versionRequirementTable.f51214d.add(codedInputStream.readMessage(VersionRequirement.PARSER, extensionRegistryLite));
                                } else if (!versionRequirementTable.parseUnknownField(codedInputStream, codedOutputStreamNewInstance, extensionRegistryLite, tag)) {
                                }
                            }
                            z = true;
                        } catch (Throwable th) {
                            if (z2) {
                                versionRequirementTable.f51214d = Collections.unmodifiableList(versionRequirementTable.f51214d);
                            }
                            try {
                                codedOutputStreamNewInstance.flush();
                            } catch (IOException unused) {
                            } finally {
                                versionRequirementTable.f51213c = outputNewOutput.toByteString();
                            }
                            versionRequirementTable.makeExtensionsImmutable();
                            throw th;
                        }
                    } catch (InvalidProtocolBufferException e) {
                        throw e.setUnfinishedMessage(versionRequirementTable);
                    } catch (IOException e2) {
                        throw new InvalidProtocolBufferException(e2.getMessage()).setUnfinishedMessage(versionRequirementTable);
                    }
                }
                if (z2) {
                    versionRequirementTable.f51214d = Collections.unmodifiableList(versionRequirementTable.f51214d);
                }
                try {
                    codedOutputStreamNewInstance.flush();
                } catch (IOException unused2) {
                } finally {
                    versionRequirementTable.f51213c = outputNewOutput.toByteString();
                }
                versionRequirementTable.makeExtensionsImmutable();
                return versionRequirementTable;
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static final class Builder extends GeneratedMessageLite.Builder<VersionRequirementTable, Builder> implements VersionRequirementTableOrBuilder {

            /* JADX INFO: renamed from: d */
            public int f51217d;

            /* JADX INFO: renamed from: e */
            public List f51218e = Collections.EMPTY_LIST;

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public VersionRequirementTable build() {
                VersionRequirementTable versionRequirementTableBuildPartial = buildPartial();
                if (versionRequirementTableBuildPartial.isInitialized()) {
                    return versionRequirementTableBuildPartial;
                }
                throw AbstractMessageLite.Builder.newUninitializedMessageException(versionRequirementTableBuildPartial);
            }

            public VersionRequirementTable buildPartial() {
                VersionRequirementTable versionRequirementTable = new VersionRequirementTable(this);
                versionRequirementTable.f51215e = (byte) -1;
                versionRequirementTable.f51216f = -1;
                versionRequirementTable.f51213c = getUnknownFields();
                if ((this.f51217d & 1) == 1) {
                    this.f51218e = Collections.unmodifiableList(this.f51218e);
                    this.f51217d &= -2;
                }
                versionRequirementTable.f51214d = this.f51218e;
                return versionRequirementTable;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder
            /* JADX INFO: renamed from: clone */
            public Builder mo48328clone() {
                Builder builder = new Builder();
                builder.mergeFrom(buildPartial());
                return builder;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public VersionRequirementTable getDefaultInstanceForType() {
                return VersionRequirementTable.getDefaultInstance();
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
            public final boolean isInitialized() {
                return true;
            }

            public Builder mergeFrom(VersionRequirementTable versionRequirementTable) {
                if (versionRequirementTable == VersionRequirementTable.getDefaultInstance()) {
                    return this;
                }
                if (!versionRequirementTable.f51214d.isEmpty()) {
                    if (this.f51218e.isEmpty()) {
                        this.f51218e = versionRequirementTable.f51214d;
                        this.f51217d &= -2;
                    } else {
                        if ((this.f51217d & 1) != 1) {
                            this.f51218e = new ArrayList(this.f51218e);
                            this.f51217d |= 1;
                        }
                        this.f51218e.addAll(versionRequirementTable.f51214d);
                    }
                }
                setUnknownFields(getUnknownFields().concat(versionRequirementTable.f51213c));
                return this;
            }

            /* JADX WARN: Code duplicated, block: B:14:0x001b  */
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                VersionRequirementTable versionRequirementTable = null;
                try {
                    try {
                        mergeFrom(VersionRequirementTable.PARSER.parsePartialFrom(codedInputStream, extensionRegistryLite));
                        return this;
                    } catch (InvalidProtocolBufferException e) {
                        VersionRequirementTable versionRequirementTable2 = (VersionRequirementTable) e.getUnfinishedMessage();
                        try {
                            throw e;
                        } catch (Throwable th) {
                            th = th;
                            versionRequirementTable = versionRequirementTable2;
                            if (versionRequirementTable != null) {
                                mergeFrom(versionRequirementTable);
                            }
                            throw th;
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (versionRequirementTable != null) {
                        mergeFrom(versionRequirementTable);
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
                mergeFrom((VersionRequirementTable) generatedMessageLite);
                return this;
            }

            @Override // kotlin.reflect.jvm.internal.impl.protobuf.AbstractMessageLite.Builder, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite.Builder
            public /* bridge */ /* synthetic */ MessageLite.Builder mergeFrom(CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) throws Throwable {
                mergeFrom(codedInputStream, extensionRegistryLite);
                return this;
            }
        }

        static {
            VersionRequirementTable versionRequirementTable = new VersionRequirementTable();
            versionRequirementTable.f51215e = (byte) -1;
            versionRequirementTable.f51216f = -1;
            versionRequirementTable.f51213c = ByteString.EMPTY;
            f51212g = versionRequirementTable;
            versionRequirementTable.f51214d = Collections.EMPTY_LIST;
        }

        public static VersionRequirementTable getDefaultInstance() {
            return f51212g;
        }

        public static Builder newBuilder() {
            return new Builder();
        }

        public static Builder newBuilder(VersionRequirementTable versionRequirementTable) {
            Builder builderNewBuilder = newBuilder();
            builderNewBuilder.mergeFrom(versionRequirementTable);
            return builderNewBuilder;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
        public VersionRequirementTable getDefaultInstanceForType() {
            return f51212g;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.GeneratedMessageLite, kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public Parser<VersionRequirementTable> getParserForType() {
            return PARSER;
        }

        public int getRequirementCount() {
            return this.f51214d.size();
        }

        public List<VersionRequirement> getRequirementList() {
            return this.f51214d;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLite
        public int getSerializedSize() {
            int i = this.f51216f;
            if (i != -1) {
                return i;
            }
            int iComputeMessageSize = 0;
            for (int i2 = 0; i2 < this.f51214d.size(); i2++) {
                iComputeMessageSize += CodedOutputStream.computeMessageSize(1, (MessageLite) this.f51214d.get(i2));
            }
            int size = this.f51213c.size() + iComputeMessageSize;
            this.f51216f = size;
            return size;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.MessageLiteOrBuilder
        public final boolean isInitialized() {
            byte b = this.f51215e;
            if (b == 1) {
                return true;
            }
            if (b == 0) {
                return false;
            }
            this.f51215e = (byte) 1;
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
            for (int i = 0; i < this.f51214d.size(); i++) {
                codedOutputStream.writeMessage(1, (MessageLite) this.f51214d.get(i));
            }
            codedOutputStream.writeRawBytes(this.f51213c);
        }
    }

    public interface VersionRequirementTableOrBuilder extends MessageLiteOrBuilder {
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum Visibility implements Internal.EnumLite {
        INTERNAL(0),
        PRIVATE(1),
        PROTECTED(2),
        PUBLIC(3),
        PRIVATE_TO_THIS(4),
        LOCAL(5);


        /* JADX INFO: renamed from: c */
        public final byte f51220c;

        /* JADX INFO: renamed from: kotlin.reflect.jvm.internal.impl.metadata.ProtoBuf$Visibility$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public static class C99011 implements Internal.EnumLiteMap<Visibility> {
            @Override // kotlin.reflect.jvm.internal.impl.protobuf.Internal.EnumLiteMap
            public Visibility findValueByNumber(int i) {
                return Visibility.valueOf(i);
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        Visibility(int i) {
            this.f51220c = i;
        }

        public static Visibility valueOf(int i) {
            if (i == 0) {
                return INTERNAL;
            }
            if (i == 1) {
                return PRIVATE;
            }
            if (i == 2) {
                return PROTECTED;
            }
            if (i == 3) {
                return PUBLIC;
            }
            if (i == 4) {
                return PRIVATE_TO_THIS;
            }
            if (i != 5) {
                return null;
            }
            return LOCAL;
        }

        @Override // kotlin.reflect.jvm.internal.impl.protobuf.Internal.EnumLite
        public final int getNumber() {
            return this.f51220c;
        }
    }
}
